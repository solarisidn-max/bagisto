<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;
use Illuminate\Support\Str;

class Movie extends Model
{


    use HasFactory;

    protected $fillable = ['title', 'slug', 'description', 'year', 'poster','clavepeli'];

    protected static function boot()
    {
        parent::boot();

        static::saving(function ($movies) {
            $originalSlug = Str::slug($movies->title);
            $slug = $originalSlug;
            $counter = 1;

            // Verifica si el slug ya existe en otro registro
            while (static::where('slug', $slug)->where('id', '!=', $movies->id)->exists()) {
                $slug = $originalSlug . '-' . $counter;
                $counter++;
            }

            $movies->slug = $slug;
        });
    }

    public function getRouteKeyName()
    {
        return 'slug';
    }

    // Relación muchos a muchos con géneros
    public function genres()
    {
        return $this->belongsToMany(Genre::class, 'genre_movies');
    }

    // Relación muchos a muchos con servidores
    /*     public function servers()
    {
        return $this->belongsToMany(Server::class, 'movie_servers');
    } */


    public function movieServers()
    {
        return $this->hasMany(MovieServer::class);
    }

    public function servers()
    {
        return $this->hasMany(MovieServer::class);
    }
}
