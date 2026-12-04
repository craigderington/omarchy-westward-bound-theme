return {
  {
    "omacom/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg = "#181c1b",
        dark_bg = "#121615",
        darker_bg = "#0c100f",
        lighter_bg = "#272e2b",

        fg = "#e8ddcb",
        dark_fg = "#929d95",
        light_fg = "#c6c4b4",
        bright_fg = "#fff1db",
        muted = "#89958e",

        red = "#d98b78",
        yellow = "#dfbd7a",
        orange = "#e5ac67",
        green = "#9fb78b",
        cyan = "#86b9b0",
        blue = "#89a9bb",
        magenta = "#b9a1b3",
        brown = "#ab9176",

        bright_red = "#f0a18d",
        bright_yellow = "#f3d49a",
        bright_green = "#bad1a2",
        bright_cyan = "#a1d2c8",
        bright_blue = "#a5c9dc",
        bright_magenta = "#d5bbcf",

        accent = "#e5ac67",
        cursor = "#fff1db",
        foreground = "#e8ddcb",
        background = "#181c1b",
        selection = "#3c4641",
        selection_foreground = "#fff1db",
        selection_background = "#3c4641",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
