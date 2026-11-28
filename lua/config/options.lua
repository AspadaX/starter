-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua

-- Add any additional options here
vim.o.guifont = "JetBrainsMono_Nerd_Font:h16"

-- Disable automatic formatting globally.
vim.g.autoformat = false

-- Tabs related
vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
vim.opt.softtabstop = 4
vim.opt.expandtab = true

-- Use ty instead of Pyright
vim.g.lazyvim_python_lsp = "ty"
-- Use the native Ruff language server
vim.g.lazyvim_python_ruff = "ruff"

-- Neovim settings win across all projects
vim.g.editorconfig = false

-- Clipboard settings
vim.g.clipboard = "osc52"
vim.opt.clipboard = "unnamedplus"
