<?php

namespace App\Livewire;

use App\Models\Movie;
use Livewire\Component;
use Illuminate\Support\Str;

class ListaPeliculas extends Component
{
    public $showModal = false;
    public $claveInput = '';
    public $claveInputs = ['', '', '', '']; // <-- AQUI SE DECLARA
    public $claveError = '';
    public $selectedMovie;

    public function solicitarClave($id)
    {
        $movie = Movie::findOrFail($id);

        // Si no tiene clave, redirige directamente
        if (empty($movie->clavepeli)) {
            return redirect()->route('peliculas.show', ['slug' => $movie->slug]);
        }

        $this->selectedMovie = $movie->only(['id', 'slug', 'clavepeli']);
        $this->claveInput = '';
        $this->claveError = '';
        $this->showModal = true;
    }

    public function verificarClave()
    {
        if (!$this->selectedMovie) return;

        $movie = Movie::find($this->selectedMovie['id']);
        $claveCompleta = implode('', $this->claveInputs);

        if (!preg_match('/^\d{4}$/', $claveCompleta)) {
            $this->claveError = 'La clave debe tener exactamente 4 dígitos numéricos.';
            return;
        }

        $maxAttempts = 10;
        $attemptKey = 'clave_intentos_' . $movie->id;
        $attempts = session()->get($attemptKey, 0);

        if ($attempts >= $maxAttempts) {
            $this->claveError = 'Has superado el número máximo de intentos.';
            return;
        }

        if ($claveCompleta === $movie->clavepeli) {
            session()->put('clave_autorizada_' . $movie->id, [
                'authorized' => true,
                'expires_at' => now()->addMinutes(10),
            ]);
            session()->forget($attemptKey);
            $this->reset(['showModal', 'claveInputs', 'claveError', 'selectedMovie']);
            return redirect()->route('peliculas.show', ['slug' => $movie->slug]);
        } else {
            session()->put($attemptKey, $attempts + 1);
            $this->claveError = 'Clave incorrecta. Intenta nuevamente.';
        }
    }

    public function updatedClaveInputs()
    {
        if (collect($this->claveInputs)->filter()->count() === 4) {
            $this->verificarClave();
        }
    }


    public function cerrarModal()
    {
        $this->showModal = false;
        $this->claveInput = '';
        $this->claveError = null;
    }


    public function render()
    {
        $movies = Movie::latest()->take(8)->get()->map(function ($movie) {
            $movie->title = Str::limit($movie->title, 18, '...');
            return $movie;
        });

        return view('livewire.lista-peliculas', [
            'movies' => $movies,
        ]);
    }
}
