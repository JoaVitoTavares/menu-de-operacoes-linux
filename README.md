# Menu de Operação

Lançador (terminal + fzf) que escolhe um projeto, abre a IDE certa (PhpStorm/PyCharm) e o Claude Code num terminal dentro da pasta do projeto.

- Uma tela só: atalhos no topo (⚡ Placa acionadora, 💬 Abrir Claude) e, abaixo, os projetos PHP e Python juntos.
- Navegação toda por teclado: setas + Enter.
- Atalhos do GNOME: `Ctrl+Alt+P` abre o menu; `Ctrl+Alt+C` roda `menu-operacao --claude` (Claude direto, sem menu).
- `menu-operacao --acionadora` pula o menu e sobe a simulação (armário + placa acionadora) num terminal. Usado pelo comando de voz "ligar simulação" (`Super+C`, ver `shellscripts`).
- `menu-operacao --projeto <nome>` já entra no projeto (ex.: `get-gaz`) e segue o fluxo normal: modo do Claude, prompt inicial e IDE. Se não achar o projeto, abre a lista já filtrada pelo nome. Usado pelo comando de voz "get gás".
- Prompts padrão: `~/.config/menu-operacao/prompts/<projeto>.txt` ou `~/.config/menu-operacao/prompt-padrao.txt`.

## Instalação

```bash
./install.sh
```

Requer: `fzf`, `gnome-terminal`, `claude`.

O menu roda num terminal com `fzf` (setas, digitar para filtrar, Enter, Esc). Chamado por atalho, ele se reabre num `gnome-terminal`, e esse mesmo terminal vira o do Claude. Motivo: o `zenity --list` 4 não navega por setas, e janelas GTK abertas por Python ficam minimizadas nesta sessão GNOME.
