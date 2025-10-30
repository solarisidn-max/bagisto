<?php

namespace App\Livewire;

use Livewire\Component;

class PaginaConDetalle extends Component
{
   // Datos simulados
   public $paginas = [
    1 => ['titulo' => 'Página 1', 'contenido' => 'Contenido de la Página 1.'],
    2 => ['titulo' => 'Página 2', 'contenido' => 'Contenido de la Página 2.'],
    3 => ['titulo' => 'Página 3', 'contenido' => 'Contenido de la Página 3.']
];

public function render()
{
    return view('livewire.pagina-con-detalle')
        ->layout('layouts.app', ['title' => 'Lista de Páginas']);
}
}
