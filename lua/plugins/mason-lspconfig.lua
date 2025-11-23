return {
  "williamboman/mason-lspconfig.nvim",
  after = "mason.nvim", -- ensure mason.nvim loads first
  config = function()
    require("mason-lspconfig").setup({
      ensure_installed = { "lua_ls", "ts_ls" },
      automatic_installation = true,
    })
  end,
}
