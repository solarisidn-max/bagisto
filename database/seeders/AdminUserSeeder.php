<?php

namespace Database\Seeders;

use Illuminate\Database\Console\Seeds\WithoutModelEvents;
use Illuminate\Database\Seeder;
use Illuminate\Support\Facades\Hash;
use App\Models\User;


class AdminUserSeeder extends Seeder
{
    /**
     * Run the database seeds.
     */
    public function run(): void
    {
                /*        // Crear el usuario administrador
                $admin = User::updateOrCreate(
                    ['email' => 'admin@example.com'],
                    [
                        'name' => 'Administrador',
                        'password' => Hash::make('password'),
                        'approved' => true, // Aprobado automáticamente
                    ]
                );

                // Crear el rol de administrador si no existe
                $adminRole = Role::firstOrCreate(['name' => 'admin']);

                // Asignar el rol al usuario administrador
                $admin->assignRole($adminRole); */

        // Usuarios a insertar o actualizar
        $users = [
            [
                'name' => 'Administrador',
                'email' => 'admin@site.com',
                'password' => '123123123', // Contraseña en texto plano
                /* 'is_active' => true, */
            ],
            [
                'name' => 'Usuario',
                'email' => 'user@site.com',
                'password' => '123123123', // Contraseña en texto plano
               /*  'is_active' => false, */
            ]
        ];

        foreach ($users as $userData) {
            // Extraer la contraseña en texto plano
            $plainPassword = $userData['password'];

            // Hashear la contraseña antes de guardarla
            $userData['password'] = Hash::make($plainPassword);

            // Crear o actualizar el usuario
            $user = User::updateOrCreate(
                ['email' => $userData['email']], // Condición de búsqueda
                $userData // Datos a actualizar o insertar
            );

            // Mostrar mensaje en la consola
            $status = $user->wasRecentlyCreated ? 'creado' : 'actualizado';
            $this->command->info("✅ Usuario '{$user->name}' ({$user->email}) $status correctamente. Contraseña: '{$plainPassword}'");
        }

    }
}
