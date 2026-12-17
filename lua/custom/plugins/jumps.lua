-- Set global marks A, B, C, D
vim.keymap.set("n", "<leader>1", "mA", { desc = "Mark file 1" })
vim.keymap.set("n", "<leader>2", "mB", { desc = "Mark file 2" })
vim.keymap.set("n", "<leader>3", "mC", { desc = "Mark file 3" })
vim.keymap.set("n", "<leader>4", "mD", { desc = "Mark file 4" })

-- Jump to global marks A, B, C, D
vim.keymap.set("n", "<C-h>", "'A", { desc = "Jump to file 1" })
vim.keymap.set("n", "<C-j>", "'B", { desc = "Jump to file 2" })
vim.keymap.set("n", "<C-k>", "'C", { desc = "Jump to file 3" })
vim.keymap.set("n", "<C-l>", "'D", { desc = "Jump to file 4" })
