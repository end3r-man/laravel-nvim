return {
	{
		"luckasRanarison/tailwind-tools.nvim",
		name = "tailwind-tools",
		build = ":UpdateRemotePlugins",
		config = function()
			require("tailwind-tools").setup({
				server = {
					-- The tailwindcss server is configured through vim.lsp.config in lsp/init.lua.
					override = false,
				},
				document_color = {
					enabled = true,
					kind = "inline",
					inline_symbol = "󰝤 ",
				},
				conceal = {
					enabled = false,
					min_length = nil,
					symbol = "",
					highlight = {
						fg = "#38BDF8",
					},
				},
			})
		end,
		dependencies = {
			"nvim-treesitter/nvim-treesitter",
			"neovim/nvim-lspconfig",
		},
	},
	{
		"roobert/tailwindcss-colorizer-cmp.nvim",
		config = function()
			require("tailwindcss-colorizer-cmp").setup({
				color_square_width = 2,
			})
		end,
	},
}
