vim.g.mapleader = " "

vim.o.smarttab = true

-- Show line numbers
vim.o.number = true

-- Enable mouse
vim.o.mouse = 'a'
vim.o.shiftwidth = 4
vim.diagnostic.config({
  virtual_lines = true,
  signs = true,
  underline = true,
  severity_sort = true,
})

-- Use system clipboard
vim.o.clipboard = 'unnamedplus'
require('packer-plugins')
require('keymaps')
-- Search file
-- Go to definition
-- Search word under cursor
-- Search in current directory
-- Search everywhere
-- Open in new tab?
-- Change between tabs
-- Minimize/maximize
-- Grep search
-- Comment
-- Comment multiline
-- Change quotes
