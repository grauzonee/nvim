return {
    "sainnhe/everforest",
    config = function()
      vim.g.everforest_background = "hard"       -- soft | medium | hard
      vim.g.everforest_enable_italic = 1
      vim.g.everforest_ui_contrast = "high"      -- low | medium | high
      vim.g.everforest_diagnostic_text_highlight = 1

    vim.cmd("colorscheme everforest")
    end,
  }
