# Menu de Operação

Lançador (zenity) que escolhe um projeto, abre a IDE certa (PhpStorm/PyCharm) e o Claude Code num terminal dentro da pasta do projeto.

- Navegação toda por teclado: setas + Enter.
- Prompts padrão: `~/.config/menu-operacao/prompts/<projeto>.txt` ou `~/.config/menu-operacao/prompt-padrao.txt`.

## Instalação

```bash
./install.sh
```

Requer: `zenity` (4.x), `gnome-terminal`, `claude`.
