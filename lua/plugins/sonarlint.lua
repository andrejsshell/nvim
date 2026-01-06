return {
  -- SonarLint LSP configuration
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        sonarlint = {
          filetypes = {
            "javascript",
            "javascriptreact",
            "typescript",
            "typescriptreact",
          },
        },
      },
    },
  },

  -- Ensure SonarLint language server is installed
  {
    "mason-org/mason.nvim",
    opts = function(_, opts)
      opts.ensure_installed = opts.ensure_installed or {}
      vim.list_extend(opts.ensure_installed, {
        "sonarlint-language-server",
      })
    end,
  },
}
