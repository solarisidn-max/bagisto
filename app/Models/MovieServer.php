<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class MovieServer extends Model
{
    use HasFactory;

    protected $fillable = ['movie_id', 'name', 'url'];

    public function movie()
    {
        return $this->belongsTo(Movie::class);
    }

}
