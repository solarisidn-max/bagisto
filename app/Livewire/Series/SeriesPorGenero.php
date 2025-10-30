<?php

namespace App\Livewire\Series;


use Livewire\Component;
use Livewire\WithPagination;
use App\Models\Genre;
use App\Models\Series;
use Illuminate\Support\Str;
class SeriesPorGenero extends Component
{
    use WithPagination;

    public $genre;
    public $name;

    public function mount($slug)
    {
        // Buscar el género por slug y manejar error si no se encuentra
        $this->genre = Genre::where('slug', $slug)->firstOrFail();
        $this->name = $this->genre->name; // Guarda el nombre del género
    }

    public function render()
    {
        $series = Series::whereHas('genres_series', function ($query) {
            $query->where('genre_id', $this->genre->id);
        })
        ->latest() // Ordena por fecha de creación descendente
        ->paginate(10)
        ->through(function ($serie) {
            // 🔹 Limita el título a 18 caracteres con "..." si se excede
            $serie->title = Str::limit($serie->title, 18, '...');
            return $serie;
        });

        return view('livewire.series.series-por-genero', [
            'series' => $series
        ])->layout('layouts.app', ['title' => $this->name]);
    }
}
