<x-app-layout>
    <x-slot name="header">
        <h2 class="text-xl font-semibold leading-tight text-gray-800 dark:text-gray-200">
            {{ __('Series') }}
        </h2>
    </x-slot>


    <div class="py-12">
        <div class="mx-auto max-w-7xl sm:px-6 lg:px-8">
            <!-- 🔹 Título -->
            <div class="mt-10 mb-6 text-center">

                <h2 class="text-3xl font-extrabold text-gray-900 dark:text-white">
                    🎬 Todas las Series
                </h2>
                <p class="mt-2 text-gray-600 dark:text-gray-400">
                    Explora todas las series disponibles.
                </p>
            </div>
            <div class="p-6 overflow-hidden bg-white shadow-xl dark:bg-gray-800 sm:rounded-lg">
                <livewire:lista-series /> <!-- 🔹 Llamamos el componente Livewire aquí -->
            </div>

            <!-- 🔹 Título -->
            <div class="mt-10 mb-6 text-center">

                <h2 class="text-3xl font-extrabold text-gray-900 dark:text-white">
                    📺 Todas las peliculas
                </h2>
                <p class="mt-2 text-gray-600 dark:text-gray-400">
                    Explora todas las peliculas disponibles.
                </p>
            </div>
            <div class="p-6 overflow-hidden bg-white shadow-xl dark:bg-gray-800 sm:rounded-lg">
                <livewire:lista-peliculas /> <!-- 🔹 Llamamos el componente Livewire aquí -->
            </div>
        </div>
    </div>

</x-app-layout> <!-- 🔹 Aquí se cierra correctamente -->
