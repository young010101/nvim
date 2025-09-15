return {{
    "navarasu/onedark.nvim",
    lazy = false,
    priority = 1000,
    config = function()
        require('onedark').setup({
            style = 'dark'
        })
        require('onedark').load()
    end,
}, {
    "lukas-reineke/indent-blankline.nvim",
    main = "ibl",
    opts = {}
}, {
    "nvim-tree/nvim-web-devicons",
    lazy = true
}}
