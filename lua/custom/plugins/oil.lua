vim.pack.add({"https://github.com/stevearc/oil.nvim"})

require("oil").setup({
	default_file_explorer=true
})

vim.keymap.set('n', '<leader>e', '<cmd>Oil<CR>')
