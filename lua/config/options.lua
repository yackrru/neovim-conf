-- Leader key (must be set before lazy.nvim loads)
vim.g.mapleader = ";"
vim.g.maplocalleader = ";"

-- Encoding
vim.opt.encoding = "utf-8"

-- Display
vim.opt.number = true
vim.opt.cursorline = true
vim.opt.hlsearch = true
vim.opt.termguicolors = true
vim.opt.background = "dark"
vim.opt.spell = true
vim.opt.spelllang = { "en", "cjk" }
vim.opt.laststatus = 2
vim.opt.signcolumn = "yes"
vim.opt.showmatch = true
vim.opt.matchtime = 1

-- Whitespace display
vim.opt.list = true
vim.opt.listchars = { tab = ">.", trail = "-", nbsp = "%", precedes = "<" }

-- Tabs and indentation
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
vim.opt.smartindent = true
vim.opt.autoindent = true

-- Search
vim.opt.incsearch = true
vim.opt.ignorecase = true
vim.opt.smartcase = true
vim.opt.wrapscan = true

-- Behavior
vim.opt.hidden = true
vim.opt.autoread = true
vim.opt.clipboard:append("unnamedplus")
vim.opt.backup = false
vim.opt.visualbell = true
vim.opt.errorbells = false
vim.opt.backspace = { "indent", "start" }
vim.opt.virtualedit:append("block")
vim.opt.updatetime = 250

-- Mouse (click and scroll)
vim.opt.mouse = "a"

-- Command-line completion
vim.opt.wildmenu = true
vim.opt.wildmode = "list:longest"
vim.opt.wildignorecase = true
