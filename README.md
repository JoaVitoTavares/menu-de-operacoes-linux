# Menu de Operação

Lançador (zenity) que escolhe um projeto, abre a IDE certa (PhpStorm/PyCharm) e o Claude Code num terminal dentro da pasta do projeto.

- Uma tela só: atalhos no topo (⚡ Placa acionadora, 💬 Abrir Claude) e, abaixo, os projetos PHP e Python juntos.
- Navegação toda por teclado: setas + Enter.
- Atalhos do GNOME: `Ctrl+Alt+P` abre o menu; `Ctrl+Alt+C` roda `menu-operacao --claude` (Claude direto, sem menu).
- Prompts padrão: `~/.config/menu-operacao/prompts/<projeto>.txt` ou `~/.config/menu-operacao/prompt-padrao.txt`.

## Instalação

```bash
./install.sh
```

Requer: `zenity` (4.x), `gnome-terminal`, `claude`.
