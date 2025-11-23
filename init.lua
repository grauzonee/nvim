vim.g.mapleader = " "
vim.g.maplocalleader = "\\"

vim.opt.smarttab = true
vim.opt.shiftwidth = 2
vim.opt.tabstop = 2
vim.opt.softtabstop = 2
vim.opt.expandtab = true

vim.opt.compatible = false

-- Show line numbers
vim.o.number = true
vim.o.relativenumber = true

-- Enable mouse
vim.o.mouse = "a"

vim.diagnostic.config({
	virtual_lines = true,
	signs = true,
	underline = true,
	severity_sort = true,
})

-- Use system clipboard
vim.o.clipboard = "unnamedplus"
require("config.lazy")
require("keymaps")
require("netrw")
-- Search word under cursor
-- Open in new tab?
-- Change between tabs
-- Minimize/maximize
-- Change quotes
