#!/bin/bash

# Script de deploy para cPanel
echo "🚀 Iniciando build..."
npm run build

echo "📦 Build completado. Archivos en ./dist/"
echo ""
echo "📤 Sube la carpeta 'dist' a tu cPanel:"
echo "   - Via FTP al directorio public_html"
echo "   - O usando File Manager de cPanel"
echo ""
echo "✅ Listo para subir a dev.sergiotijero.com"
