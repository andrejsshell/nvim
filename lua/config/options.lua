-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

-- Enable format on save (LazyVim built-in)
vim.g.autoformat = true

-- Ignore patterns for file searches
vim.opt.wildignore:append({
  "*/node_modules/*",
  "*/.git/*",
  "*/dist/*",
  "*/build/*",
  "*/.next/*",
  "*/coverage/*",
  "*/.cache/*",
  "*/vendor/*",
})
