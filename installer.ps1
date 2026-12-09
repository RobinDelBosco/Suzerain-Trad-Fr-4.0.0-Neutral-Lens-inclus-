# Installe la traduction dans le dossier de Suzerain (MelonLoader 0.7.2 requis).
param([string]$Jeu)
$ErrorActionPreference = 'Stop'
if (-not $Jeu) {
    $steam = (Get-ItemProperty 'HKCU:\Software\Valve\Steam').SteamPath
    $libs = @($steam) + (Select-String -Path "$steam\steamapps\libraryfolders.vdf" -Pattern '"path"\s+"(.+)"' | ForEach-Object { $_.Matches[0].Groups[1].Value -replace '\\\\', '\' })
    $Jeu = $libs | ForEach-Object { "$_\steamapps\common\Suzerain" } | Where-Object { Test-Path "$_\Suzerain.exe" } | Select-Object -First 1
}
if (-not $Jeu -or -not (Test-Path "$Jeu\Suzerain.exe")) { throw 'Suzerain introuvable : indiquez -Jeu "chemin\du\jeu"' }
if (-not (Test-Path "$Jeu\MelonLoader")) { throw 'MelonLoader absent : lancez MelonLoader.Installer.exe (version 0.7.2)' }
if (Get-Process Suzerain -ErrorAction SilentlyContinue) { throw 'Fermez Suzerain avant l''installation' }
New-Item -ItemType Directory -Force "$Jeu\Mods" | Out-Null
Copy-Item "$PSScriptRoot\content\Mods\*" "$Jeu\Mods" -Recurse -Force
Write-Output "Traduction installee dans $Jeu"
