-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Easy split navigation
vim.keymap.set({"n", "t"}, "<A-h>", "<C-\\><C-n><C-w>h", { desc = "Go to left split" })
vim.keymap.set({"n", "t"}, "<A-j>", "<C-\\><C-n><C-w>j", { desc = "Go to lower split" })
vim.keymap.set({"n", "t"}, "<A-k>", "<C-\\><C-n><C-w>k", { desc = "Go to upper split" })
vim.keymap.set({"n", "t"}, "<A-l>", "<C-\\><C-n><C-w>l", { desc = "Go to right split" })


-- Resize splits
vim.keymap.set("n", "<A-Up>", "<cmd>resize +2<cr>", { desc = "Increase window height" })
vim.keymap.set("n", "<A-Down>", "<cmd>resize -2<cr>", { desc = "Decrease window height" })
vim.keymap.set("n", "<A-Left>", "<cmd>vertical resize -2<cr>", { desc = "Decrease window width" })
vim.keymap.set("n", "<A-Right>", "<cmd>vertical resize +2<cr>", { desc = "Increase window width" })
