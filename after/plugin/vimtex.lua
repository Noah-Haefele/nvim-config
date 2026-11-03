-- Load filetype plugins and indentation.
-- Note: Most plugin managers handle this automatically!
vim.cmd('filetype plugin indent on')

-- Enable syntax-related features. Without this, some VimTeX features won't work.
-- Note: Most plugin managers handle this automatically!
vim.cmd('syntax enable')

-- Viewer options: Configure the viewer by specifying a built-in viewer method.
vim.g.vimtex_view_method = 'general'
vim.g.vimtex_view_general_viewer = 'xdg-open'

-- Or with a generic interface:
-- vim.g.vimtex_view_general_viewer = 'okular'
-- vim.g.vimtex_view_general_options = '--unique file:@pdf\\#src:@line@tex'

-- VimTeX uses latexmk as the default compiler backend (strongly recommended).
-- If you want another compiler backend, you can change it as follows:
-- vim.g.vimtex_compiler_method = 'latexrun'

-- Most VimTeX mappings rely on localleader. The default is usually "\", but can be changed:
vim.g.maplocalleader = " "
