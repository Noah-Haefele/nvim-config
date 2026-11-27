-- This file can be loaded by calling `lua require('plugins')` from your init.vim

-- Only required if you have packer configured as `opt`
vim.cmd [[packadd packer.nvim]]

return require('packer').startup(function(use)
    -- Packer can manage itself
    use 'wbthomason/packer.nvim'

    use {
	    'nvim-telescope/telescope.nvim',
	    requires = { {'nvim-lua/plenary.nvim'} }
    }

    use {
        'lervag/vimtex',
        branch = 'master'
    }

    use {
        "windwp/nvim-autopairs",
        config = function()
            require("nvim-autopairs").setup({})
        end
    }

    use {
        "lewis6991/gitsigns.nvim"
    }

    use {
        'nvim-treesitter/nvim-treesitter',
        branch = 'master',
        config = function()
            require('nvim-treesitter.configs').setup({
              ensure_installed = { 'python', 'lua' },
              highlight = { enable = true },
            })
        end,
    }
end)
