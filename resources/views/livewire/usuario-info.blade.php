<div class="user-card">
    <!-- 📷 Foto del usuario -->
    <img src="{{ Auth::user()->profile_photo_url ?? 'https://ui-avatars.com/api/?name=' . urlencode($name) }}"
        alt="Foto de {{ $name }}"
        class="user-avatar">

    <!-- 📝 Datos del usuario -->
    <div class="user-info">
        <h2 class="user-name">Bienvenido, {{ $name }}</h2>
     {{--    <p class="user-email">con email: <span>{{ $email }}</span></p> --}}
    </div>
</div>
