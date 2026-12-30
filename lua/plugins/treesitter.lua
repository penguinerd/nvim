return {
	{
		"nvim-treesitter/nvim-treesitter",
		build = ":TSUpdate",

		config = function()
			require("nvim-treesitter.configs").setup({
				ensure_installed = {
					"python",
					"lua",
					"cpp",
					"c",
					"javascript",
					"typescript",
					"bash",
					"json",
					"vim",
					"vimdoc",
				},

				highlight = {
					enable = true,
				},

				indent = {
					enable = false,
				},
			})
		end,
	},
}
