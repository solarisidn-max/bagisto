<div>
    {{-- If you look to others for fulfillment, you will never truly be fulfilled. --}}
    <div class="max-w-4xl p-6 mx-auto">
        <h1 class="mb-6 text-3xl font-bold text-center">Lista de Páginas</h1>

        <ul class="space-y-4">
            @foreach ($paginas as $id => $pagina)
                <li class="p-4 bg-white rounded-md shadow-md">
                    <h2 class="text-xl font-bold">{{ $pagina['titulo'] }}</h2>
                    <p class="mt-2">{{ Str::limit($pagina['contenido'], 50) }}</p>
                    <a href="{{ url('/pagina/' . $id) }}" class="inline-block mt-2 text-blue-500">Ver Detalle</a>
                </li>
            @endforeach
        </ul>
    </div>


</div>
