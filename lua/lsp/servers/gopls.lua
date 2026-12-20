return {
	settings = {
		gopls = {
			analyses = { unusedparams = true, shadow = true },
			staticcheck = true,
			usePlaceholders = true,
			gofumpt = true,
			hints = {
				assignVariableTypes = true,
				constantValues = true,
				parameterNames = true,
			},
		},
	},
	init_options = {
		vulncheck = "Imports",
	},
}
