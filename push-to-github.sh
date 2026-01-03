#!/bin/bash

# Script para subir el proyecto a GitHub
# INSTRUCCIONES:
# 1. Primero crea el repositorio en GitHub.com
# 2. Reemplaza la URL de abajo con la URL de tu repositorio
# 3. Ejecuta: bash push-to-github.sh

# Reemplaza esta URL con la de tu repositorio en GitHub:
GITHUB_URL="https://github.com/TU-USUARIO/gastos-familiares.git"

echo "🚀 Configurando repositorio remoto..."
git remote add origin "$GITHUB_URL"

echo "📤 Subiendo cambios a GitHub..."
git push -u origin main

echo "✅ ¡Listo! Tu proyecto está ahora en GitHub"
echo "🌐 Visita tu repositorio en: ${GITHUB_URL%.git}"
