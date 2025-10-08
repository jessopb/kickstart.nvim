local keymap = vim.keymap
local opts = { noremap = true, silent = true }
keymap.set('n', 'x', '"_x')

-- increment decrement

keymap.set('n', '+', '<C-a>')
keymap.set('n', '-', '<C-x>')

-- Select all
keymap.set('n', '<C-a>', 'gg<S-v>G')

-- Tabs
-- keymap.set('n', 'te', ':tabedit')
keymap.set('n', '<Leader>ed', vim.diagnostic.open_float)
