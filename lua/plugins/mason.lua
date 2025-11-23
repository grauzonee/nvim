return {
  "williamboman/mason.nvim",
  opts = {
      servers = {
        lua_ls = {
          settings = {
	      Lua = {
		diagnostics = {
		    globals = { "vim" },
		},
	    },
          },
        },
      },
  },
  config = function(_, opts)
    require("mason").setup()
    -- Assign settings per LSP server

  end,
}
