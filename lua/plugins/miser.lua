return {
  "carldaws/miser.nvim",
  config = function()
    require("miser").setup({
      auto_install = false,
      auto_lsp = false,
      auto_format = false,
    })
  end,
}
