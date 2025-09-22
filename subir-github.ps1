# Script para subir Innowatt by PAE a GitHub
# Ejecutar en PowerShell como administrador

Write-Host "🚀 Innowatt by PAE - Subir a GitHub" -ForegroundColor Green
Write-Host "=====================================" -ForegroundColor Green

# Verificar si Git está instalado
try {
    $gitVersion = git --version
    Write-Host "✅ Git encontrado: $gitVersion" -ForegroundColor Green
} catch {
    Write-Host "❌ Git no está instalado" -ForegroundColor Red
    Write-Host "📥 Descargar desde: https://git-scm.com" -ForegroundColor Yellow
    Write-Host "🔄 Reiniciar PowerShell después de instalar" -ForegroundColor Yellow
    exit 1
}

# Verificar si estamos en el directorio correcto
if (-not (Test-Path "deploy-simple.html")) {
    Write-Host "❌ No se encuentra deploy-simple.html" -ForegroundColor Red
    Write-Host "📍 Asegúrate de estar en el directorio correcto" -ForegroundColor Yellow
    exit 1
}

Write-Host "📁 Directorio actual: $(Get-Location)" -ForegroundColor Cyan

# Inicializar Git si no existe
if (-not (Test-Path ".git")) {
    Write-Host "🔧 Inicializando Git..." -ForegroundColor Yellow
    git init
    Write-Host "✅ Git inicializado" -ForegroundColor Green
} else {
    Write-Host "✅ Git ya está inicializado" -ForegroundColor Green
}

# Agregar archivos
Write-Host "📦 Agregando archivos..." -ForegroundColor Yellow
git add .

# Hacer commit
Write-Host "💾 Haciendo commit..." -ForegroundColor Yellow
$commitMessage = "Initial commit: Innowatt by PAE MVP - $(Get-Date -Format 'yyyy-MM-dd HH:mm')"
git commit -m $commitMessage

Write-Host "✅ Commit realizado: $commitMessage" -ForegroundColor Green

# Mostrar instrucciones para conectar con GitHub
Write-Host ""
Write-Host "🌐 Próximos pasos:" -ForegroundColor Cyan
Write-Host "1. Crear repositorio en GitHub: https://github.com/new" -ForegroundColor White
Write-Host "2. Nombre sugerido: innowatt-pae-mvp" -ForegroundColor White
Write-Host "3. Descripción: MVP de mercado P2P de energía para UdeSA" -ForegroundColor White
Write-Host "4. Hacer público para GitHub Pages" -ForegroundColor White
Write-Host ""
Write-Host "🔗 Comandos para conectar:" -ForegroundColor Cyan
Write-Host "git remote add origin https://github.com/TU-USUARIO/innowatt-pae-mvp.git" -ForegroundColor White
Write-Host "git branch -M main" -ForegroundColor White
Write-Host "git push -u origin main" -ForegroundColor White
Write-Host ""
Write-Host "📚 Ver INSTRUCCIONES_GITHUB.md para más detalles" -ForegroundColor Yellow

Write-Host ""
Write-Host "🎉 ¡Proceso completado!" -ForegroundColor Green
Write-Host "📱 Tu MVP estará disponible en: https://TU-USUARIO.github.io/innowatt-pae-mvp" -ForegroundColor Cyan
