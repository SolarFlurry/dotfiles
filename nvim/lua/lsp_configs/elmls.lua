vim.api.nvim_create_autocmd('BufWritePre', {
    pattern = { "*.elm" },
    callback = function(ev)
        vim.lsp.buf.format()
    end
})

