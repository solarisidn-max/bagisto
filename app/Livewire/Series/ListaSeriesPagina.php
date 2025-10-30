<?php

namespace App\Livewire\Series;

use App\Models\Series;
use Livewire\Component;
use Illuminate\Support\Str;
use Livewire\WithPagination;

class ListaSeriesPagina extends Component
{
    use WithPagination; // 📌 Activa la paginación sin recargar la página

    public $title = 'Lista de Series'; // Título por defecto

    public function render()
    {
        // Obtener las 10 últimas series con paginación
        $series = Series::select('id', 'title', 'slug', 'poster')->latest()->paginate(10);

        // Modificar la colección paginada de manera segura
        $series->getCollection()->each(function ($serie) {
            $serie->title = Str::limit($serie->title, 18, '...');
        });

        return view('livewire.series.lista-series-pagina', [
            'series' => $series
        ])->layout('layouts.app', ['title' => $this->title]); // Aquí se establece el título por defecto
    }
}
