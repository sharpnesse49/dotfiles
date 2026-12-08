-- Packs list
vim.pack.add({
	"https://github.com/folke/tokyonight.nvim",
	"https://github.com/m4xshen/hardtime.nvim",
})

-- Hardtime options
require("hardtime").setup()

-- Theme options
require("tokyonight").setup({
		transparent = true,
})
vim.cmd[[colorscheme tokyonight]]

-- Vim options
vim.opt.cursorline = true
vim.opt.number = true
