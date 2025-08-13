
return {
  {
    "nvimdev/dashboard-nvim",
    event = "VimEnter",
    opts = {
      theme = "doom", -- or "hyper"
      config = {
        header = {
          "===========================",
          "   Welcome to LazyVim 💤   ",
          "===========================",
        },
        center = {
          { action = "Telescope find_files", desc = " Find File", icon = " ", key = "f" },
          { action = "Telescope oldfiles",  desc = " Recent Files", icon = " ", key = "r" },
          { action = "Telescope live_grep", desc = " Grep Text", icon = " ", key = "g" },
          { action = "ene | startinsert",   desc = " New File", icon = " ", key = "n" },
          { action = "qa",                  desc = " Quit Neovim", icon = " ", key = "q" },
        },
        footer = {
          "Happy coding!",
        },
      },
    },
  },
}

