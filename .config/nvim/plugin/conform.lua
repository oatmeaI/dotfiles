-- Formatter plugin. The format_on_save option creates an autocommand.

Pack({
    source = "stevearc/conform.nvim",
    name = "conform",
    setup = true,
    config = {
        formatters_by_ft = {
            typescript = { "eslint_d", "prettier" },
            typescriptreact = { "eslint_d", "prettier" },
            javascript = { "eslint_d", "prettier" },
            lua = { "stylua", stop_after_first = true },
        },
        format_after_save = {
            timeout_ms = 5000,
        },
    },
})
