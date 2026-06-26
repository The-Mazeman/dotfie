opt = {noremap = true, silent = true}
vim.keymap.set("n", "<leader>e", vim.cmd.Ex, opt)
vim.keymap.set("n", "<leader>h", ":bp<CR>", opt)
vim.keymap.set("n", "<leader>l", ":bn<CR>", opt)
vim.keymap.set("n", "<leader>q", ":bd<CR>", opt)

vim.keymap.set("n", "<leader>d", "<C-d>zz")
vim.keymap.set("n", "<leader>u", "<C-u>zz")
vim.keymap.set("v", "<leader>d", "<C-d>zz")
vim.keymap.set("v", "<leader>u", "<C-u>zz")

vim.keymap.set("n", "n", "nzzzv")
vim.keymap.set("n", "N", "Nzzzv")

vim.keymap.set("n", "<leader>p", 'viw"ap', opts)
vim.keymap.set("n", "<leader>x", '"_x', opts)
vim.keymap.set("n", "<leader>y", 'viw"ay', opts)

vim.keymap.set("i", "<C-k>", '<C-n>', opts)
vim.keymap.set("i", "<C-i>", '<C-p>', opts)
vim.keymap.set("i", "<C-u>", '<C-y>', opts)

vim.keymap.set("v", "<", '<gv', opts)
vim.keymap.set("v", ">", '>gv', opts)
vim.keymap.set("n", "<leader>w", ':lua vim.diagnostic.open_float()<CR>', opts)

vim.keymap.set("n", "<leader>gd", ':Telescope lsp_definitions<CR>', opts)

vim.keymap.set("n", "<leader>i", '<S-i>', opts)
vim.keymap.set("n", "<leader>o", '<S-o>', opts)
