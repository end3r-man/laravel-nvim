return {
	cmd = { "emmet-language-server", "--stdio" },
	root_markers = { "package.json", ".git" },
	filetypes = {
		"css",
		"eruby",
		"html",
		"htmldjango",
		"less",
		"sass",
		"scss",
		"pug",
		"blade",
		"vue",
	},
	init_options = {
		includeLanguages = {
			blade = "html",
		},
		excludeLanguages = {},
		extensionsPath = {},
		preferences = {},
		showAbbreviationSuggestions = true,
		showExpandedAbbreviation = "always",
		showSuggestionsAsSnippets = false,
		syntaxProfiles = {},
		variables = {},
	},
}
