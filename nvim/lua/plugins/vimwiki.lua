return {
    "vimwiki/vimwiki",
    init = 
        function()
            -- Set global variables before the plugin loads
            vim.g.vimwiki_list = {{
                path = "~/vimwiki/",
                syntax = "markdown",
                ext = ".md"
            }}
        end,
    config = 
        function()
            -- Alt-d for toggling list items in visual and normal mode
            vim.keymap.set(
                "n", 
                "<A-d>", 
                "<cmd>VimwikiToggleListItem<CR>", 
                { desc = "Toggle Vimwiki list item" }
            )
            vim.keymap.set(
                "v", 
                "<A-d>", 
                ":<C-u>'<,'>VimwikiToggleListItem<CR>", 
                { desc = "Toggle Vimwiki list item" }
            )
        end
}
