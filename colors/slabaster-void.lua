local p = {
  bg          = "#121212",
  bg_alt      = "#191919",
  bg_float    = "#1c1c1c",
  bg_cursor   = "#1b1b1b",
  bg_select   = "#2e2e2e",
  bg_visual   = "#2e2e2e",
  border      = "#3e3e3e",
  fg          = "#e6e6e6",
  fg_dim      = "#9e9e9e",
  fg_faint    = "#444444",
  cursor      = "#7c7c7c",
  cursor_text = "#e6e6e6",
  cursor_nr   = "#e6e6e6",

  comment     = "#857f74",
  string      = "#93c26a",
  number      = "#d8a85a",
  keyword     = "#d97a4e",
  type        = "#95a99f",
  builtin     = "#95a99f",
  definition  = "#96a6c8",
  default_library = "#96a6c8",
  import      = "#d97a4e",
  heading     = "#d97a4e",
  operator    = "#c4c4c4",
  bracket     = "#c4c4c4",
  delimiter   = "#c4c4c4",
  matchparen  = "#d97a4e",

  red         = "#e5534b",
  green       = "#93c26a",

  terminal = {
    "#121212", "#e06c5a", "#93c26a", "#d8a85a",
    "#96a6c8", "#b4a2c8", "#8cbcb0", "#c4c4c4",
    "#7a7a7a", "#ea8a76", "#a8d483", "#e6bd75",
    "#adbbd8", "#c6b6d8", "#a3cec3", "#e6e6e6",
  },

  groups = {
    CursorLineNr               = { fg = "#e6e6e6", bg = "#121212" },
    MatchParen                 = { fg = "#d97a4e" },
    Title                      = { fg = "#d97a4e" },
    ["@function.call"]         = { fg = "#96a6c8" },
    ["@function.method.call"]  = { fg = "#96a6c8" },
    ["@lsp.type.function"]     = { fg = "#96a6c8" },
    ["@lsp.type.method"]       = { fg = "#96a6c8" },
  },
}

require("slabaster.theme").load("slabaster-void", p)
