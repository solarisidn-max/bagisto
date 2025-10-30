<div>
  <style>
        /* Animación de sacudida */
        @keyframes shake {
            0% {
                transform: translateX(0);
            }

            20% {
                transform: translateX(-5px);
            }

            40% {
                transform: translateX(5px);
            }

            60% {
                transform: translateX(-5px);
            }

            80% {
                transform: translateX(5px);
            }

            100% {
                transform: translateX(0);
            }
        }

        .shake {
            animation: shake 0.4s ease-in-out;
        }

        .clave-cuadro {
            user-select: none;
            outline: none;
            caret-color: #e50914;
            width: 3.5rem;
            height: 5rem;
            background-color: #131313;
            border-radius: 0.5rem;
            border: 4px solid transparent;
            font-size: 2.5rem;
            font-weight: 900;
            letter-spacing: 0.25em;
            /* un poco menos para evitar corte */
            color: white;

            line-height: 5rem;
            /* centra verticalmente el número */
            transition: border-color 0.3s ease;
            padding: 0;
            /* asegúrate que no haya padding que recorte */
            text-align: center;
        }

        .clave-cuadro:focus {
            border-color: #e50914 !important;
            box-shadow: 0 0 0 3px rgba(229, 9, 20, 0.5);
            box-shadow: none !important;
            caret-color: transparent;
            /* oculta la barra de escritura */
        }

        .clave-cuadro:hover {
            border-color: #e50914;
        }

        /* Fondo modal semitransparente */
        .modal-backdrop {
            background-color: rgba(0, 0, 0, 0.8);
        }

        /* Botón cerrar */
        button.close-btn {
            position: absolute;
            top: 0.75rem;
            right: 0.75rem;
            font-size: 1.5rem;
            color: white;
            background: transparent;
            border: none;
            cursor: pointer;
            transition: color 0.2s ease-in-out;
        }

        button.close-btn:hover {
            color: #e50914;
        }

        /* Input invisible encima de los cuadros */
        .overlay-input {
            position: absolute;
            top: -9999px;
            left: -9999px;
            width: 1px;
            height: 1px;
            z-index: 10;
            caret-color: #e50914;
        }

        .clave-wrapper {
            position: relative;
            display: flex;
            justify-content: center;
            gap: 1rem;
            margin-bottom: 1.5rem;
        }

        /* Responsividad */
        @media (max-width: 1024px) {
            .clave-cuadro {
                width: 3rem;
                height: 4.2rem;
                font-size: 2rem;
                letter-spacing: 0.2em;
                line-height: 4.2rem;
            }
        }

        @media (max-width: 768px) {
            .clave-cuadro {
                width: 2.6rem;
                height: 3.5rem;
                font-size: 1.8rem;
                letter-spacing: 0.18em;
                line-height: 3.5rem;
            }

            .clave-wrapper {
                gap: 0.7rem;
                margin-bottom: 1rem;
            }
        }

        @media (max-width: 480px) {
            .clave-cuadro {
                width: 2.6rem;
                /* un poco más ancho */
                height: 3.6rem;
                /* un poco más alto */
                font-size: 1.8rem;
                /* fuente más grande */
                letter-spacing: 0.1em;
                /* menos espacio entre letras */
                line-height: 3.6rem;
                /* para centrar verticalmente */
                padding: 0;
                /* asegúrate que no haya padding que recorte */
                text-align: center;
                box-sizing: border-box;
                /* importante para que el tamaño incluya bordes y padding */
            }

            .clave-wrapper {
                gap: 0.6rem;
                margin-bottom: 0.8rem;
            }

            button.close-btn {
                font-size: 1.2rem;
                top: 0.5rem;
                right: 0.5rem;
            }
        }
    </style>


    <div wire:key="modal-{{ $selectedMovie['id'] ?? 'none' }}" x-data="{ abierto: @entangle('showModal') }" x-show="abierto"
        x-transition.opacity x-cloak x-init="$watch('abierto', val => { if (val) $nextTick(() => $refs.claveInput.focus()) })"
        class="fixed inset-0 z-50 flex items-center justify-center modal-backdrop">
        <div class="relative bg-zinc-900 text-white rounded-xl shadow-2xl w-[90%] max-w-md p-6"
            @click.outside="$wire.cerrarModal()">
            <button @click="$wire.set('showModal', false)" class="close-btn" aria-label="Cerrar modal">&times;</button>

            <h2 class="text-xl font-semibold mb-6 text-center border-b border-white/20 pb-4">
                Ingresa la clave para ver la película
            </h2>

            <div class="clave-wrapper">
                @foreach (range(0, 3) as $i)
                    <input type="text" maxlength="1" class="clave-cuadro text-center" inputmode="numeric"
                        pattern="[0-9]*" autocomplete="off" wire:model.defer="claveInputs.{{ $i }}"
                        x-ref="input{{ $i }}"
                        @input="
            if ($event.target.value.length === 1) {


   
            


             if ({{ $i }} < 3) {
                    $refs['input' + ({{ $i }} + 1)].focus();
                } else {
                    // Último input: enfocar botón
                    $refs.verPeliculaBtn.focus();
                }
            
            
            }
        "
                        @keydown.backspace="
            if ($event.target.value === '') {
                // Solo retrocede si hay un input anterior
                $refs.input{{ $i - 1 }}?.focus();
            }
        " />
                @endforeach


            </div>

            <p x-data="{
                shake: false,
                errorText: @entangle('claveError')
            }" x-init="$watch('errorText', (value) => {
                if (value) {
                    shake = true;
                    setTimeout(() => shake = false, 400);
                }
            })" :class="{ 'shake': shake, 'hidden': !errorText }"
                class="text-red-500 text-center mb-4" x-text="errorText">
            </p>

            <div class="flex justify-end gap-4">
                <button wire:click="$set('showModal', false)"
                    class="text-gray-400 hover:text-white transition">Cancelar</button>
                <button wire:click="verificarClave"
                    class="bg-red-600 hover:bg-red-700 transition px-6 py-2 rounded font-semibold">Ver Película</button>
            </div>

        </div>
    </div>

    <!-- Aquí puedes poner el resto de tu lista de películas o lo que necesites -->

</div>
