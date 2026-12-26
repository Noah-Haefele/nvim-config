local builtin = require('telescope.builtin')
-- Find files in the project
vim.keymap.set('n', '<leader>pf', builtin.find_files, {})
-- Find files in the git tree
vim.keymap.set('n', '<leader>gf', builtin.git_files, {})

-- ga => grep all files
vim.keymap.set('n', '<leader>ga', builtin.live_grep, { desc = 'Telescope: Live Grep (Projekt)' })

-- gs => grep single file (current)
vim.keymap.set('n', '<leader>gs', builtin.current_buffer_fuzzy_find, { desc = 'Telescope: Suche (aktuelle Datei)' })
