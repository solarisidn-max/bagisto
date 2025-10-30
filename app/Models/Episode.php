<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class Episode extends Model
{
    use HasFactory;

    protected $fillable = ['season_id', 'episode_number', 'title', 'description'];

    // Relación con la temporada
    public function season()
    {
        return $this->belongsTo(Season::class);
    }

    // Relación muchos a muchos con servidores
    /*     public function servers()
    {
        return $this->belongsToMany(Server::class, 'episode_servers');
    } */



    public function episodeServers()
    {
        return $this->hasMany(EpisodeServer::class);
    }

        // Relación con servidores
        public function servers()
        {
            return $this->hasMany(EpisodeServer::class);
        }

        // Relación con la temporada


}
