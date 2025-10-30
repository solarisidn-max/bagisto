<?php

namespace App\Livewire;

use App\Models\Movie;
use Livewire\Component;
use Livewire\WithPagination;
use Illuminate\Support\Str;

class ListaPeliculasPagina extends Component
{
    use WithPagination; // 📌 Activa la paginación sin recargar la página

    public $title = 'Lista de Peliculas'; // Título por defecto

    public function render()
    {

        // Obtener las 10 últimas series con paginación
        $movies = Movie::select('id', 'title', 'slug', 'poster')->latest()->paginate(10);

        // Limitar el título de cada serie a 20 caracteres
        $movies->getCollection()->transform(function ($movie) {
            $movie->title = Str::limit($movie->title, 18, '...');
            return $movie;
        });

        return view('livewire.lista-peliculas-pagina', [
            'movies' => $movies
        ])->layout('layouts.app', ['title' => $this->title]); // Aquí se establece el título por defecto // Corregido

    }

}
