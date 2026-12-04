return {
  "folke/noice.nvim",
  opts = function(_, opts)
    opts.presets = opts.presets or {}
    opts.presets.lsp_doc_border = true

    opts.views = vim.tbl_deep_extend("force", opts.views or {}, {
      hover = {
        border = { style = "rounded" },
        win_options = {
          winhighlight = { FloatBorder = "DiagnosticInfo" },
        },
      },
    })
  end,
}
