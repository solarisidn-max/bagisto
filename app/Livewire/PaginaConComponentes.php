<?php

namespace App\Livewire;

use Livewire\Component;

class PaginaConComponentes extends Component
{
    public function render()
    {
        return view('livewire.pagina-con-componentes')
        ->layout('layouts.app', ['title' => 'Página con Componentes']);
    }
}
