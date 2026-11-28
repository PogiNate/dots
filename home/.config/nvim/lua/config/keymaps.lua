-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Insert Mode Keymaps
vim.keymap.set("i", "jk", "<Esc>")
-- Uppercase word (from .vimrc)
vim.keymap.set("i", "<C-u>", "<Esc>viwUi")

-- Normal Mode Keymaps
vim.keymap.set("n", "-", "ddp")
vim.keymap.set("n", "_", "ddkkp")
vim.keymap.set("n", "<Leader>w", ":w<CR>")

-- Move between tabs (from .vimrc)
vim.keymap.set("n", "H", "gT")
vim.keymap.set("n", "L", "gt")
-- New tab
vim.keymap.set("n", "<Leader>t", "<cmd>tabe<cr>")
-- Clear search highlight
vim.keymap.set("n", "<Leader>s", "<cmd>noh<cr>", { silent = true })
-- Toggle cursor line / column
vim.keymap.set("n", "<Leader>l", "<cmd>set cursorline!<cr>", { silent = true })
vim.keymap.set("n", "<Leader>c", "<cmd>set cursorcolumn!<cr>", { silent = true })
-- Uppercase word (from .vimrc)
vim.keymap.set("n", "<C-u>", "<Esc>viwU")
-- Toggle wrap
vim.keymap.set("n", "<F7>", "<cmd>set wrap!<cr>")
-- Strip trailing whitespace
vim.keymap.set("n", "<Leader>sw", ":%s/\\s\\+$//<cr>", { silent = true })
-- Edit / reload the nvim config
vim.keymap.set("n", "<Leader>ev", "<cmd>split $MYVIMRC<cr>", { silent = true })
vim.keymap.set("n", "<Leader>sv", "<cmd>source $MYVIMRC | echom 'nvim config reloaded'<cr>", { silent = true })

-- NOTE: not ported from .vimrc — these relied on plugins (fugitive, dash,
-- gundo, tagbar, NERDTree). LazyVim covers much of the ground natively:
-- <leader>gg lazygit, gitsigns hunk ops, <leader>e neo-tree, flash.nvim for
-- motion, built-in undo persistence.
