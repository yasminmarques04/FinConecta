
$ErrorActionPreference = "Stop"

$Base = "$env:USERPROFILE\Desktop\automcao"
$ComposeFile = Join-Path $Base "docker-compose.yml"

Write-Host "====================================" -ForegroundColor Cyan
Write-Host " CORRECAO DA EVOLUTION API" -ForegroundColor Cyan
Write-Host "====================================" -ForegroundColor Cyan

if (-not (Test-Path $ComposeFile)) {
    throw "docker-compose.yml nao encontrado em $Base"
}

Set-Location $Base

cd "$env:USERPROFILE\Desktop\automcao"

$envKey = (
    Get-Content .env |
    Where-Object { $_ -match '^EVOLUTION_API_KEY=' }
) -replace '^EVOLUTION_API_KEY=', ''

$containerKey = docker exec automacao_evolution printenv AUTHENTICATION_API_KEY

if ($envKey -ceq $containerKey) {
    Write-Host "CHAVES IGUAIS" -ForegroundColor Green
} else {
    Write-Host "CHAVES DIFERENTES" -ForegroundColor Red
}
