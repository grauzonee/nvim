vim.keymap.set("n", "<leader>le", ":Lexplore<CR>", { desc = "Open Netrw to left" })
vim.keymap.set("n", "<leader>lc", ":Lexplore %:p:h<CR>", { desc = "Open Netrw to left from the current file" })
vim.g.netrw_menu = 0
vim.g.netrw_banner = 0
vim.g.netrw_winsize = 15
vim.g.netrw_liststyle = 3
