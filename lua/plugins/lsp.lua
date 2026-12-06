return {
  "mason-org/mason-lspconfig.nvim",
  opts = {
    ensure_installed = {
      "eslint",
      "html",
      "cssls",
      "tailwindcss",
      "lua_ls",
      "rust_analyzer",
      "ts_ls",
    },
  },
  dependencies = {
    {
      "mason-org/mason.nvim",
      opts = {},
    },
    {
      "neovim/nvim-lspconfig",
      config = function()
        vim.lsp.enable("ruby_lsp")
      end,
    },
  },
}
