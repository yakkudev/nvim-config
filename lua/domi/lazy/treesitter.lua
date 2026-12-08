-- treesitter (everybody knows what treesitter is)
return {
    "nvim-treesitter/nvim-treesitter",
    lazy = false,
    branch = "main",
    build = ":TSUpdate",
    opts = {
        highlight = {
              enable = true,
              disable = { "org", "TelescopePrompt" },
        },

        ensure_installed = {
            "gitignore", "gitattributes",
            "lua", "vim", "vimdoc",
            "c", "cpp", "rust",
            "java", "cpp", "rust",
            "c3",
            "javascript", "html", "css", "json", "json5",
            "python",
        },
    }
}
