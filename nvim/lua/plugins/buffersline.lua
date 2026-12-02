return {
	'akinsho/bufferline.nvim',
	version = "*",
	dependencies = 'nvim-tree/nvim-web-devicons',
	config = function()
		vim.opt.termguicolors = true,
		require("bufferline").setup{
			options = {
				show_buffer_close_icons = false
			}
		}
	end
}
