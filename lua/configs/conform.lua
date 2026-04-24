local options = {
  formatters_by_ft = {
    lua = { "stylua" },
    css = { "prettier" },
    html = { "prettier" },
    javascript = { "prettier" },
    typescript = { "prettier" },
    javascriptreact = { "prettier" },
    typescriptreact = { "prettier" },
  },

  -- format_on_save = {
  --   -- These options will be passed to conform.format()
  --   timeout_ms = 500,
  --   lsp_fallback = true,
  -- },
  formatters = {
    prettier = {
      -- The "--tab-width" "4" argument forces the 4-space indent
      -- unless a local config file (like .prettierrc) is found.
      args = { "--stdin-filepath", "$FILENAME", "--tab-width", "4" },
    },
  },
}

return options
