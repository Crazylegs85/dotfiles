return {
    "weirongxu/plantuml-previewer.vim",
    ft = { "plantuml" },
    lazy = true,
    dependencies = {
        "tyru/open-browser.vim",
        "aklt/plantuml-syntax",
    },
    config = function()
        -- Ensure syntax highlighting is enabled
        vim.cmd("syntax enable")
    end,
}
