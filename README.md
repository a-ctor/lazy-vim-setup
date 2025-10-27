# Lazy Vim Setup

Repository for my LazyVim setup. Probably not very interesting for anyone else but be my guest :)

## Requirements

- Fira Code nerd font: https://www.nerdfonts.com/font-downloads
  - Install all 6 variants
- Terminal
  - Windows: Windows Terminal
    - Set "Fira Code" as typeface 

  - Other: Kitty terminal: https://sw.kovidgoyal.net/kitty/
    - Set "Fira Code" as typeface
    - Set the font size if necessary (14 was a good size for the mac book)

- Ensure that C++ tools are installed
  - Windows: C++ workload in Visual Studio

- Ensure local tools are installed and in PATH:
  - ast-grep
  - curl
  - fd
  - fzf
  - git
  - lazygit
  - lua
  - luarocks
  - node
  - python
  - rg
  - tree-sitter-cli

## Installation

1. Clone into the NVIM config folder
   - Windows: `%localappdata%\nvim`
   - Other: `~\.config\nvim`
2. Install NVIM (https://github.com/neovim/neovim/blob/master/INSTALL.md)
3. Start NVIM
4. Run `:LazyHealth` to check for problems

