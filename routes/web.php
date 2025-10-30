<?php

use App\Livewire\EpisodeShow;
use App\Livewire\Inicio;
use App\Livewire\ListaPeliculas;
use App\Livewire\ListaPeliculasPagina;
use Illuminate\Support\Facades\Route;
use App\Livewire\Series\ListaSeriesPagina;
use App\Livewire\ListaTemporadas;
use App\Livewire\PaginaConComponentes;
use App\Livewire\PaginaConDetalle;
use App\Livewire\PaginaDetalle;
use App\Livewire\PeliculaShow;
use App\Livewire\Series\SeriesPorGenero;
use App\Livewire\Series\Temporadas;

Route::get('/', function () {
    return view('welcome');
});

Route::middleware([
    'auth:sanctum',
    config('jetstream.auth_session'),
    'verified',
])->group(function () {
    Route::get('/dashboard', function () {
        return view('dashboard');
    })->name('dashboard');

    /*     Route::get('/dashboard/series', function () {
        return view('series.lista.series.pagina');
    })->name('series.series'); */




    Route::get('/dashboard/series', ListaSeriesPagina::class)
        ->name('series.series');

    Route::get('/dashboard/peliculas', ListaPeliculasPagina::class)
        ->name('peliculas.peliculas');

    Route::get('/dashboard/pelicula/{slug}', PeliculaShow::class)
        ->name('peliculas.show');


    Route::get('/clave-denegada/{slug}', function ($slug) {
        return view('clave-denegada', ['slug' => $slug]);
    })->name('clave.denegada');


    /*     Route::get('/dashboard/peliculas', function () {
        return view('peliculas.peliculas');
    })->name('peliculas.peliculas'); */


    /*     Route::get('/dashboard/pelicula/{movieId}', PeliculaShow::class)
        ->name('peliculas.show'); */




    Route::get('/dashboard/series/{slug}', ListaTemporadas::class)
        ->middleware(['auth', 'verified'])
        ->name('series.temporadas');


    /*    Route::get('/dashboard/series/{series:slug}', ListaTemporadas::class)
        ->middleware(['auth', 'verified'])
        ->name('series.temporadas'); */

    Route::get('/s/{slug}/t/{seasonId}/c/{episodeId}', EpisodeShow::class)->name('episode.show');

    Route::get('dashboard/genero/{slug}', SeriesPorGenero::class)
        ->name('series.series.por.genero');



    /* PRUEBAS */

    Route::get('/inicio', Inicio::class);

    Route::get('/pagina', PaginaConComponentes::class);

    Route::get('/lista', PaginaConDetalle::class); // Página con la lista
    Route::get('/pagina/{id}', PaginaDetalle::class); // Página con el detalle

    Route::get('/genero/{slug}', SeriesPorGenero::class);
});
