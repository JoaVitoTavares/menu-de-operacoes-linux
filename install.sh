#!/usr/bin/env bash
# Instala o Menu de Operação para o usuário atual (symlinks, então editar o repo já vale)
set -e
R="$(cd "$(dirname "$0")" && pwd)"
mkdir -p ~/.local/bin ~/.local/share/applications ~/.local/share/icons
ln -sf "$R/bin/menu-operacao" ~/.local/bin/menu-operacao
cp "$R/share/menu-operacao.png" ~/.local/share/icons/menu-operacao.png
sed "s|/home/[^/]*/|$HOME/|g" "$R/share/menu-operacao.desktop" > ~/.local/share/applications/menu-operacao.desktop
chmod +x "$R/bin/menu-operacao"
echo "Instalado."
