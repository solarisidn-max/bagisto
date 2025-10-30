<?php

namespace App\Livewire;

use Livewire\Component;
use Illuminate\Support\Facades\Auth;

class UsuarioInfo extends Component
{
    public $name;
    public $email;

    public function mount()
    {
        $user = Auth::user(); // Obtener usuario autenticado

        if ($user) {
            $this->name = $user->name;
            $this->email = $user->email;
        }
    }

    public function render()
    {
        return view('livewire.usuario-info');
    }
}
