<?php

namespace App\Filament\Resources;

use App\Filament\Resources\MovieResource\Pages;
use App\Filament\Resources\MovieResource\RelationManagers;
use App\Models\Movie;
use Filament\Forms;
use Filament\Forms\Form;
use Filament\Resources\Resource;
use Filament\Tables;
use Filament\Tables\Table;
use Illuminate\Database\Eloquent\Builder;
use Illuminate\Database\Eloquent\SoftDeletingScope;

class MovieResource extends Resource
{
    protected static ?string $model = Movie::class;

    protected static ?string $navigationIcon = 'heroicon-o-film'; // Para Series
    public static function getNavigationBadge(): ?string
    {
        return static::getModel()::count();
    }
    protected static ?string $navigationLabel = 'Peliculas';
    protected static ?string $navigationGroup = 'Peliculas';
    protected static ?int $navigationSort = 3;

    public static function form(Form $form): Form
    {
        return $form
            ->schema([
                Forms\Components\TextInput::make('title')->required(),
                Forms\Components\Textarea::make('description')->columnSpanFull(),
                Forms\Components\TextInput::make('year')->numeric()->required(),
                Forms\Components\FileUpload::make('poster')
                    ->image()
                    ->directory('movies') // 📂 Guardar en storage/app/public/series
                    ->visibility('public'), // 📌 Asegurar que sea público
                // 🔹 Selección de múltiples géneros
                Forms\Components\Select::make('genres')
                    ->relationship('genres', 'name') // Relación con géneros
                    ->multiple()
                    ->preload()
                    ->searchable()
                    ->label('Géneros'),

                // 🔹 Agregar múltiples servidores dentro de la película
                Forms\Components\Repeater::make('movieServers')
                    ->relationship('movieServers') // Relación con el modelo
                    ->label('Servidores de esta película')
                    ->schema([
                        Forms\Components\TextInput::make('name')
                            ->label('Nombre del Servidor')
                            ->required(),

                        Forms\Components\TextInput::make('url')
                            ->label('URL del Servidor')
                            ->required()
                            ->url(),
                    ])
                    ->createItemButtonLabel('➕ Agregar Servidor')
                    ->collapsible(),

                Forms\Components\TextInput::make('clavepeli')
                    ->label('Clave')
                    ->minLength(4)
                    ->maxLength(4)
                    ->rules(['digits:4']) // exactamente 4 dígitos
                    ->numeric()
                    ->nullable(),


            ]);
    }

    public static function table(Table $table): Table
    {
        return $table
            ->columns([
                Tables\Columns\TextColumn::make('title')->sortable()->searchable(),
                Tables\Columns\TextColumn::make('year')->sortable(),
                Tables\Columns\ImageColumn::make('poster')->circular(),
                Tables\Columns\TextColumn::make('genres.name')->label('Genres')->badge(),
                Tables\Columns\TextColumn::make('title')->sortable()->searchable(),
                Tables\Columns\TextColumn::make('year')->sortable(),
                Tables\Columns\ImageColumn::make('poster')->circular(),
            ])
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
            'index' => Pages\ListMovies::route('/'),
            'create' => Pages\CreateMovie::route('/create'),
            'edit' => Pages\EditMovie::route('/{record}/edit'),
        ];
    }
}
