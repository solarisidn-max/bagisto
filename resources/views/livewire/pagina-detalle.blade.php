<div>
    {{-- Nothing in the world is as soft and yielding as water. --}}
    <div class="max-w-4xl p-6 mx-auto bg-white rounded-md shadow-md">
        <h1 class="text-3xl font-bold">{{ $pagina['titulo'] }}</h1>
        <p class="mt-2 text-gray-600">{{ $pagina['contenido'] }}</p>

        <a href="{{ url('/lista') }}" class="inline-block mt-4 text-blue-500">Volver a la Lista</a>
    </div>


</div>
