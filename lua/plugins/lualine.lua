return {
  "nvim-lualine/lualine.nvim",
  opts = {
    winbar = {
      lualine_c = {
        {
          "filetype",
          icon_only = true,
        },
        {
          "filename",
          path = 1,
          symbols = {
            modified = "●",
            readonly = "",
            unnamed = "[No Name]",
          },
        },
      },
    },
    inactive_winbar = {
      lualine_c = {
        {
          "filetype",
          icon_only = true,
        },
        {
          "filename",
          path = 1,
          symbols = {
            modified = "●",
            readonly = "",
            unnamed = "[No Name]",
          },
        },
      },
    },
  },
}
