return {
	"nvim-treesitter/nvim-treesitter",
	build = ":TSUpdate",
	opts = {
		ensure_installed = {
			"bash",
			"blade",
			"html",
			"javascript",
			"json",
			"lua",
			"markdown",
			"markdown_inline",
			"query",
			"regex",
			"vim",
			"yaml",
			"php",
			"vue",
			"typescript",
			"c",
		},
		auto_install = false,
		highlight = { enable = true },
		indent = { enable = true },
	},
	config = function(_, opts)
		-- require("nvim-treesitter.configs").setup(opts)
		vim.filetype.add({
			pattern = {
				[".*%.blade%.php"] = "blade",
			},
		})
	end,
}
