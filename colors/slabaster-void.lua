local p = {
  bg          = "#181818",
  bg_alt      = "#1f1f1f",
  bg_float    = "#282828",
  bg_cursor   = "#202020",
  bg_select   = "#484848",
  bg_visual   = "#484848",
  border      = "#484848",
  fg          = "#e4e4ef",
  fg_dim      = "#95a99f",
  fg_faint    = "#52494e",
  cursor      = "#e4e4ef",
  cursor_nr   = "#e4e4ef",

  comment     = "#9a9488",
  string      = "#73c936",
  number      = "#e4e4ef",
  boolean     = "#95a99f",
  warn        = "#cc8c3c",
  keyword     = "#dd6f50",
  type        = "#95a99f",
  builtin     = "#95a99f",
  definition  = "#96a6c8",
  default_library = "#96a6c8",
  import      = "#dd6f50",
  heading     = "#dd6f50",
  operator    = "#e4e4ef",
  bracket     = "#e4e4ef",
  delimiter   = "#e4e4ef",
  matchparen  = "#303540",

  red         = "#f43841",
  green       = "#73c936",

  terminal = {
    "#181818", "#f43841", "#73c936", "#cc8c3c",
    "#96a6c8", "#9e95c7", "#95a99f", "#e4e4ef",
    "#52494e", "#ff4f58", "#73c936", "#cc8c3c",
    "#96a6c8", "#9e95c7", "#95a99f", "#f5f5f5",
  },

  groups = {
    CursorLineNr               = { fg = "#e4e4ef", bg = "#181818" },
    Title                      = { fg = "#dd6f50" },
    Search                     = { fg = "#181818", bg = "#95a99f" },
    Todo                       = { fg = "#181818", bg = "#cc8c3c" },
    ["@function.call"]         = { fg = "#96a6c8" },
    ["@function.method.call"]  = { fg = "#96a6c8" },
    ["@lsp.type.function"]     = { fg = "#96a6c8" },
    ["@lsp.type.method"]       = { fg = "#96a6c8" },
  },
}

require("slabaster.theme").load("slabaster-void", p)
