return {
  "folke/snacks.nvim",
  priority = 1000,
  opts = {
    picker = {
      sources = {
        explorer = {
          hidden = true,
          ignored = true,
          exclude = { "node_modules", ".git", ".DS_Store" },
          layout = {
            layout = {
              position = "right",
            },
          },
        },
      },
    },
  },
}
