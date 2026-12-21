vim.lsp.config("odoo_ls", {
  cmd = { vim.fn.expand("~/.local/share/nvim/odoo/odoo_ls_server") },
  filetypes = { "python", "xml", "csv", "javascript", "typescript" },
  root_markers = { "odools.toml", ".git" },
  settings = {
    Odoo = {
      selectedProfile = "default",
    },
  },
})

vim.lsp.enable("odoo_ls")
