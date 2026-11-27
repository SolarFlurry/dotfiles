local lsp = require'lsp'
local lspconfig = require('lspconfig')

vim.lsp.config("tsc", {
    capabilities = lsp.capabilities,
    on_attach = lsp.on_attach,
})

