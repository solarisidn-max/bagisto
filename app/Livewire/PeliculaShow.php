<?php

namespace App\Livewire;

use App\Models\Movie;
use Livewire\Component;

class PeliculaShow extends Component
{
    public $movie;

    /*     public function mount(string $slug)
    {
        $this->movie = Movie::with('servers')->where('slug', $slug)->firstOrFail();
    } */

public function mount(string $slug)
{
    $this->movie = Movie::with('servers')->where('slug', $slug)->firstOrFail();

    if (!empty($this->movie->clavepeli)) {
        $sessionKey = session()->get('clave_autorizada_' . $this->movie->id);

        if (
            !isset($sessionKey['authorized']) ||
            $sessionKey['authorized'] !== true ||
            !isset($sessionKey['expires_at']) ||
            now()->greaterThan(\Carbon\Carbon::parse($sessionKey['expires_at']))
        ) {
            // Pasamos slug para mostrar info en la vista si quieres
            return redirect()->route('clave.denegada', ['slug' => $slug]);
        }

        // Autorizado, borramos la sesión para pedir la clave de nuevo en la próxima recarga
        session()->forget('clave_autorizada_' . $this->movie->id);
    }
}


    public function render()
    {
        return view('livewire.pelicula-show', [
            'movie' => $this->movie
        ])->layout('layouts.app', [
            'title' => $this->movie->title
        ]);
    }
}
