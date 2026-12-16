-- Formatter plugin. The format_on_save option creates an autocommand.

Pack({
    source = "stevearc/conform.nvim",
    name = "conform",
    setup = true,
    config = {
        formatters_by_ft = {
            typescript = { "oxfmt", "oxlint" },
            typescriptreact = { "oxfmt", "oxlint" },
            javascript = { "oxfmt", "oxlint" },
            lua = { "stylua", stop_after_first = true },
        },
        format_after_save = {
            timeout_ms = 5000,
        },
    },
})
