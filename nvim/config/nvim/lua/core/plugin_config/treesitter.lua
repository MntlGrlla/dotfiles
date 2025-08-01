require'nvim-treesitter.configs'.setup {
  ensure_installed = { 'c', 'lua', 'rust', 'ruby', 'vim' },

  sync_install = false,
  auto_install = false,
  highlight = { 
    enable = true,
  },
}
