<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <title>Acceso Denegado</title>
    <script>
        let countdown = 5;
        function updateTimer() {
            const timerEl = document.getElementById('countdown');
            if (countdown > 0) {
                timerEl.innerText = countdown;
                countdown--;
            } else {
                window.location.href = "{{ route('peliculas.peliculas') }}";
            }
        }
        setInterval(updateTimer, 1000);
        window.onload = updateTimer;
    </script>
    <style>
        body { font-family: Arial, sans-serif; text-align: center; padding: 2rem; background: #fff6f6; color: #c53030; }
        .container { max-width: 400px; margin: auto; background: #fee2e2; padding: 1rem 2rem; border-radius: 8px; border: 1px solid #f56565; }
        a { color: #3182ce; text-decoration: underline; }
    </style>
</head>
<body>
    <div class="container">
        <h1>Acceso Denegado</h1>
        <p>Debes ingresar la clave para acceder a esta película.</p>
        <p>Serás redirigido a la lista de películas en <span id="countdown">3</span> segundos.</p>
        <p><a href="{{ route('peliculas.peliculas') }}">Ir ahora a la lista de películas</a></p>
    </div>
</body>
</html>
