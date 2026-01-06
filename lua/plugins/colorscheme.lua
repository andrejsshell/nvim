return {
  -- Add onedark colorscheme
  {
    "navarasu/onedark.nvim",
    lazy = false,
    priority = 1000,
    opts = {
      style = "dark", -- Options: 'dark', 'darker', 'cool', 'deep', 'warm', 'warmer'
    },
  },

  -- Configure LazyVim to use onedark
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "onedark",
    },
  },
}
