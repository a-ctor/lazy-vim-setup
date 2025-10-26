return {
  "folke/flash.nvim",
  keys = {
    -- Reconfigure "Extend select" to work on Windows as c-space does not work and configure it to don't show jump labels
    { "<c-space>", false },
    { "<c-w>", mode = { "n", "o", "x" },
      function()
        require("flash").treesitter({
          labels = "",
          actions = {
            ["<c-w>"] = "next",
            ["<BS>"] = "prev"
          }
        })
      end, desc = "Treesitter Incremental Selection" },
  },
}
