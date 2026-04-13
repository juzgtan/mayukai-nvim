# mayukai-nvim

Mayukai theme ported from VS Code to Neovim.

## Features

- Full syntax highlighting
- Tree-sitter support
- LSP diagnostics
- Popular plugin support (Telescope, Neo-tree, etc.)
- Terminal colors

## Installation

### Lazy.nvim

```lua
{
  "yourusername/mayukai-nvim",
  name = "mayukai",
  lazy = false,
  priority = 1000,
  config = function()
    require("mayukai").setup()
  end,
}
