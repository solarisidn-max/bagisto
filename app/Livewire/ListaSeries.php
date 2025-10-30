<?php

namespace App\Livewire;

use App\Models\Series;
use Livewire\Component;
use Illuminate\Support\Str;

class ListaSeries extends Component
{
    public function render()
    {
        // Obtener las 10 últimas series
        $series = Series::latest()->take(8)->get();

        // Limitar el título de cada serie a 18 caracteres
        $series = $series->map(function ($serie) {
            $serie->title = Str::limit($serie->title, 18, '...');
            return $serie;
        });

        // Pasar las series a la vista
        return view('livewire.lista-series', compact('series'));
    }
}
