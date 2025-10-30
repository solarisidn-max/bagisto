<?php

namespace App\Livewire;

use Livewire\Component;

class PaginaDetalle extends Component
{
    public $id;
    public $pagina;

    // Datos simulados en un array en lugar de la base de datos
    protected static $paginas = [
        1 => ['titulo' => 'Página 1', 'contenido' => 'Este es el contenido de la Página 1.'],
        2 => ['titulo' => 'Página 2', 'contenido' => 'Información detallada sobre la Página 2.'],
        3 => ['titulo' => 'Página 3', 'contenido' => 'Contenido exclusivo de la Página 3.']
    ];

    public function mount($id)
    {
        $this->id = $id;

        // Buscar el ID en los datos simulados
        $this->pagina = self::$paginas[$id] ?? ['titulo' => 'Página No Encontrada', 'contenido' => 'No hay contenido disponible.'];
    }

    public function render()
    {
        return view('livewire.pagina-detalle')
            ->layout('layouts.app', ['title' => $this->pagina['titulo']]);
    }
}
