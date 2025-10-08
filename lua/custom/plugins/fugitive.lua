return {
  'tpope/vim-fugitive',
  cmd = { 'Git', 'Gdiffsplit', 'Gread', 'Gwrite', 'Glog', 'Gblame' },
  keys = {
    { '<leader>gs', '<cmd>Git<cr>', desc = 'Git status' },
    { '<leader>gd', '<cmd>Gdiffsplit<cr>', desc = 'Git diff' },
    { '<leader>gb', '<cmd>Git blame<cr>', desc = 'Git blame' },
    { '<leader>gl', '<cmd>Git log<cr>', desc = 'Git log' },
    { '<leader>gp', '<cmd>Git push<cr>', desc = 'Git push' },
    { '<leader>gP', '<cmd>Git pull<cr>', desc = 'Git pull' },
  },
}
