return {
	'nvim-treesitter/nvim-treesitter',
	lazy = false,
	build = ':TSUpdate',
	config = function()
		require('nvim-treesitter').setup {
			-- Directory to install parsers and queries to (prepended to `runtimepath` to have priority)
			install_dir = vim.fn.stdpath('data') .. '/site'
		}
		require('nvim-treesitter').install { 'css', 'lua', 'bash','python','json','json5','hjson','html','fish', 'vim','markdown','query' }
		vim.api.nvim_create_autocmd('FileType', {
			pattern = { 'lua','python','css','json','json5','hjson','html','fish','vim','marckdown', 'query'},
			callback = function() vim.treesitter.start()
				vim.bo.indentexpr = "v:lua.require'nvim-treesitter'.indentexpr()"
			end,
		})
	end
}
