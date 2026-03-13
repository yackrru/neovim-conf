# Neovim Configuration

Personal Neovim configuration using Lua, lazy.nvim, and snacks.nvim.

## Setup

Clone this repository into your Neovim config directory and start Neovim.
lazy.nvim will bootstrap itself and install all plugins automatically on first launch.

```bash
git clone https://github.com/yackrru/neovim-conf.git ~/.config/nvim
nvim
```

## Structure

```
init.lua                  -- Entry point
lua/
  config/
    options.lua           -- Editor options (display, tabs, search, mouse, etc.)
    keymaps.lua           -- General key mappings
    lazy.lua              -- Bootstrap lazy.nvim and load plugin specs
  plugins/
    snacks.lua            -- snacks.nvim (explorer + picker)
    lsp.lua               -- mason.nvim + mason-lspconfig + nvim-lspconfig
    colorscheme.lua       -- Colorscheme (monokai)
ftplugin/                 -- Per-filetype indent settings
```

## Plugins

| Plugin | Purpose |
|:---|:---|
| [lazy.nvim](https://github.com/folke/lazy.nvim) | Package manager |
| [snacks.nvim](https://github.com/folke/snacks.nvim) | Explorer, picker, and more |
| [mason.nvim](https://github.com/williamboman/mason.nvim) | LSP server installer |
| [mason-lspconfig.nvim](https://github.com/williamboman/mason-lspconfig.nvim) | Bridge between mason and lspconfig |
| [nvim-lspconfig](https://github.com/neovim/nvim-lspconfig) | LSP configuration |
| [monokai.nvim](https://github.com/tanvirtin/monokai.nvim) | Colorscheme |

## Keymaps

Leader key: `;`

### General

| Key | Description |
|:---|:---|
| `j` / `k` | Visual line movement (`gj` / `gk`) |
| `Space` | Switch to alternate buffer (`:b#`) |
| `<C-f>` / `<C-b>` | Right / Left in insert and command mode |

### Explorer

| Key | Description |
|:---|:---|
| `<C-t>` | Toggle file explorer |

### Picker

| Key | Description |
|:---|:---|
| `<leader>ff` | Find files |
| `<leader>fg` | Grep (search file contents) |
| `<leader>fb` | List buffers |
| `<leader>fr` | Recent files |
| `<leader>gs` | Git status |
| `<leader>ss` | LSP symbols |
| `<leader>sd` | Diagnostics |

### LSP (active when a language server is attached)

| Key | Description |
|:---|:---|
| `<leader>d` | Go to definition |
| `<leader>h` | Hover information |
| `<leader>r` | Find references |
| `<leader>i` | Find implementations |
| `<leader>n` | Rename symbol |
| `<leader>f` | Format document |

## LSP Server Installation

Open Neovim and run `:Mason` to open the Mason UI.
Install language servers for the languages you use (e.g., `gopls`, `pyright`, `lua_ls`).
