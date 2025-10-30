<?php

namespace App\Livewire;

use App\Models\Season;
use App\Models\Series;
use Livewire\Component;

class ListaTemporadas extends Component
{
    public $series;
    public $title;

    public function mount($slug) // Recibe el slug desde la URL
    {
        // Obtener la serie por el slug
        $this->series = Series::where('slug', $slug)->firstOrFail();
        // Asignar el título de la serie
        $this->title = $this->series->title;
    }

    public function render()
    {
        $seasons = Season::where('series_id', $this->series->id)
            ->with('episodes')
            ->orderBy('season_number', 'asc')
            ->get();

        return view('livewire.lista-temporadas', [
            'series' => $this->series,
            'seasons' => $seasons,
        ])->layout('layouts.app', ['title' => $this->title]); // Aquí pasas el título al layout
    }
}
