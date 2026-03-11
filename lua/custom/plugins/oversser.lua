return {
  {
    'stevearc/overseer.nvim',
    opts = {
      -- Default options for Overseer
      templates = { 'builtin' },
    },
    config = function(_, opts)
      require('overseer').setup(opts)
    end,
  },
}
