return {
	{
		"rose-pine/neovim",
		name = "rose-pine",
		priority = 1000,

		opts = {
			variant = "main",

			styles = {
				bold = true,
				italic = true,
				transparency = true,
			},
		},
	},

	{
		"LazyVim/LazyVim",
		opts = {
			colorscheme = "rose-pine",
		},
	},
}
