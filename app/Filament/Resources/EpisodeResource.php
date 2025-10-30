<?php

namespace App\Filament\Resources;

use App\Filament\Resources\EpisodeResource\Pages;
use App\Filament\Resources\EpisodeResource\RelationManagers;
use App\Models\Episode;
use Filament\Forms;
use Filament\Forms\Form;
use Filament\Resources\Resource;
use Filament\Tables;
use Filament\Tables\Table;
use Illuminate\Database\Eloquent\Builder;
use Illuminate\Database\Eloquent\SoftDeletingScope;

class EpisodeResource extends Resource
{

    public static function getNavigationBadge(): ?string
{
    return static::getModel()::count();
}


    protected static ?string $model = Episode::class;

    protected static ?string $navigationLabel = 'Capítulos';
    protected static ?string $navigationGroup = 'Series';
    protected static ?string $navigationIcon = 'heroicon-o-play-circle';
    protected static ?int $navigationSort = 6;

    public static function form(Form $form): Form
    {
        return $form
            ->schema([
                Forms\Components\Select::make('season_id')
    ->label('Temporada')
    ->required()
    ->searchable()
    ->preload()
    ->options(
        \App\Models\Season::with('series')
            ->orderBy('created_at', 'desc') // 👈 Aquí se ordena
            ->get()
            ->pluck('full_name', 'id')
    )
,

            Forms\Components\TextInput::make('episode_number')
                ->numeric()
                ->required(),

            Forms\Components\TextInput::make('title'),

            Forms\Components\Textarea::make('description')->columnSpanFull(),

            // 🔹 Agregar múltiples servidores dentro del episodio
            Forms\Components\Repeater::make('episodeServers')
                ->relationship('episodeServers') // Relación con el modelo
                ->label('Servidores de este episodio')
                ->schema([
                    Forms\Components\TextInput::make('name')
                        ->label('Nombre del Servidor')
                        ->required(),

                    Forms\Components\TextInput::make('url')
                        ->label('URL del Servidor')
                        ->required()
                       ,
                ])
                ->createItemButtonLabel('➕ Agregar Servidor')
                ->collapsible(),
            ]);
    }

    public static function table(Table $table): Table
    {
        return $table
            ->columns([
                Tables\Columns\TextColumn::make('season.series.title')->sortable()->searchable()->label('Serie'),
                Tables\Columns\TextColumn::make('season.season_number')->sortable()->label('Temporada'),
                Tables\Columns\TextColumn::make('episode_number')->sortable()->label('Episodio'),
                Tables\Columns\TextColumn::make('title')->sortable()->searchable(),
                Tables\Columns\TextColumn::make('created_at')
                    ->dateTime()
                    ->sortable()
                    ->toggleable(isToggledHiddenByDefault: true),
                Tables\Columns\TextColumn::make('updated_at')
                    ->dateTime()
                    ->sortable()
                    ->toggleable(isToggledHiddenByDefault: true),
            ])
             ->defaultSort('created_at', 'desc')
            ->filters([
                //
            ])
            ->actions([
                Tables\Actions\EditAction::make(),
            ])
            ->bulkActions([
                Tables\Actions\BulkActionGroup::make([
                    Tables\Actions\DeleteBulkAction::make(),
                ]),
            ]);
    }

    public static function getRelations(): array
    {
        return [
            //
        ];
    }

    public static function getPages(): array
    {
        return [
            'index' => Pages\ListEpisodes::route('/'),
            'create' => Pages\CreateEpisode::route('/create'),
            'edit' => Pages\EditEpisode::route('/{record}/edit'),
        ];
    }
}
