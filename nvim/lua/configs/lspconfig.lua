require("nvchad.configs.lspconfig").defaults()

local servers = {
  "html", "cssls",
  "pyright",
  "lua_ls",
  "ts_ls",
  "clangd",
  "csharp_ls",
  "jsonls",
  "bashls",
  "rust_analyzer",
}
vim.lsp.enable(servers)
