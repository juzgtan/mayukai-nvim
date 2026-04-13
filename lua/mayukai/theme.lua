-- lua/mayukai/theme.lua
local M = {}

function M.setup()
  local set = vim.api.nvim_set_hl
  
  -- ========== BASE COLORS ==========
  set(0, "Normal", { fg = "#dadbc0", bg = "#080c11" })
  set(0, "NormalNC", { fg = "#b3b1ad", bg = "#080c11" })
  set(0, "NormalFloat", { fg = "#cbccc6", bg = "#0d1016" })
  
  -- Cursor
  set(0, "Cursor", { fg = "#080c11", bg = "#ff4057" })
  set(0, "CursorLine", { bg = "#13171c" })
  set(0, "CursorLineNr", { fg = "#3d424d", bg = "#080c11" })
  set(0, "CursorColumn", { bg = "#13171c" })
  
  -- Selection & Visual
  set(0, "Visual", { bg = "#3d424d" })
  set(0, "VisualNOS", { bg = "#3d424d" })
  set(0, "Selection", { bg = "#4e545f" })
  
  -- Search & Match
  set(0, "Search", { fg = "#0a0e14", bg = "#e6b450" })
  set(0, "IncSearch", { fg = "#0a0e14", bg = "#e6b450" })
  set(0, "CurSearch", { fg = "#0a0e14", bg = "#ffb454" })
  
  -- ========== SYNTAX HIGHLIGHTING ==========
  set(0, "Comment", { fg = "#5c6773", italic = true })
  set(0, "String", { fg = "#C2D94C" })
  set(0, "Character", { fg = "#C2D94C" })
  set(0, "Number", { fg = "#9dd2bb" })
  set(0, "Float", { fg = "#9dd2bb" })
  set(0, "Boolean", { fg = "#d4bfff" })
  set(0, "Constant", { fg = "#f29668" })
  set(0, "Identifier", { fg = "#dadbc0" })
  set(0, "Variable", { fg = "#dadbc0" })
  set(0, "Function", { fg = "#ffcc66" })
  set(0, "Method", { fg = "#ffcc66" })
  set(0, "Keyword", { fg = "#ffa759" })
  set(0, "Statement", { fg = "#ffa759" })
  set(0, "Conditional", { fg = "#f07178" })
  set(0, "Repeat", { fg = "#f07178" })
  set(0, "Label", { fg = "#ffa759" })
  set(0, "Exception", { fg = "#f07178" })
  set(0, "Operator", { fg = "#ff6188" })
  set(0, "Type", { fg = "#ffa759" })
  set(0, "StorageClass", { fg = "#ffa759", italic = true })
  set(0, "Structure", { fg = "#ffa759" })
  set(0, "Typedef", { fg = "#ffa759" })
  set(0, "PreProc", { fg = "#ffa759" })
  set(0, "PreCondit", { fg = "#ffa759" })
  set(0, "Include", { fg = "#bae67e" })
  set(0, "Define", { fg = "#ffa759" })
  set(0, "Macro", { fg = "#ffa759" })
  set(0, "Special", { fg = "#95e6cb" })
  set(0, "SpecialChar", { fg = "#95e6cb" })
  set(0, "Tag", { fg = "#fc4085" })
  set(0, "Delimiter", { fg = "#b3b1ad" })
  set(0, "Debug", { fg = "#ff3333" })
  set(0, "Underlined", { fg = "#95e6cb", underline = true })
  set(0, "Ignore", { fg = "#5c6773" })
  set(0, "Error", { fg = "#ff3333", bg = "#0a0e14" })
  set(0, "ErrorMsg", { fg = "#ff3333", bg = "#0a0e14" })
  set(0, "WarningMsg", { fg = "#e6b450" })
  set(0, "Todo", { fg = "#e6b450", bg = "#0a0e14", bold = true })
  
  -- ========== UI ELEMENTS ==========
  set(0, "LineNr", { fg = "#3d424d", bg = "#080c11" })
  set(0, "VertSplit", { fg = "#01060e", bg = "#080c11" })
  set(0, "WinSeparator", { fg = "#01060e", bg = "#080c11" })
  set(0, "StatusLine", { fg = "#b3b1ad", bg = "#0a0e14" })
  set(0, "StatusLineNC", { fg = "#3d424d", bg = "#0a0e14" })
  set(0, "TabLine", { fg = "#3d424d", bg = "#0a0e14" })
  set(0, "TabLineSel", { fg = "#cbccc6", bg = "#080c11" })
  set(0, "TabLineFill", { fg = "#3d424d", bg = "#0a0e14" })
  set(0, "Title", { fg = "#bae67e", bold = true })
  set(0, "Folded", { fg = "#5c6773", bg = "#0d1016" })
  set(0, "FoldColumn", { fg = "#3d424d", bg = "#080c11" })
  set(0, "SignColumn", { bg = "#080c11" })
  
  -- ========== POPUP MENU ==========
  set(0, "Pmenu", { fg = "#cbccc6", bg = "#0d1016" })
  set(0, "PmenuSel", { fg = "#cbccc6", bg = "#01060e" })
  set(0, "PmenuSbar", { bg = "#3d424d" })
  set(0, "PmenuThumb", { bg = "#e6b450" })
  
  -- ========== DIFF ==========
  set(0, "DiffAdd", { fg = "#91b362", bg = "#91b36226" })
  set(0, "DiffChange", { fg = "#6994bf", bg = "#6994bf26" })
  set(0, "DiffDelete", { fg = "#d96c75", bg = "#d96c7526" })
  set(0, "DiffText", { fg = "#e6b450", bg = "#e6b45033" })
  
  -- ========== DIAGNOSTICS ==========
  set(0, "DiagnosticError", { fg = "#ff3333" })
  set(0, "DiagnosticWarn", { fg = "#e6b450" })
  set(0, "DiagnosticInfo", { fg = "#95e6cb" })
  set(0, "DiagnosticHint", { fg = "#95e6cb" })
  set(0, "DiagnosticUnderlineError", { undercurl = true, sp = "#ff3333" })
  set(0, "DiagnosticUnderlineWarn", { undercurl = true, sp = "#e6b450" })
  set(0, "DiagnosticUnderlineInfo", { undercurl = true, sp = "#95e6cb" })
  set(0, "DiagnosticUnderlineHint", { undercurl = true, sp = "#95e6cb" })
  
  -- ========== TREE-SITTER ==========
  set(0, "@comment", { fg = "#5c6773", italic = true })
  set(0, "@string", { fg = "#C2D94C" })
  set(0, "@number", { fg = "#9dd2bb" })
  set(0, "@boolean", { fg = "#d4bfff" })
  set(0, "@function", { fg = "#ffcc66" })
  set(0, "@keyword", { fg = "#ffa759" })
  set(0, "@operator", { fg = "#ff6188" })
  set(0, "@type", { fg = "#ffa759" })
  set(0, "@variable", { fg = "#dadbc0" })
  set(0, "@tag", { fg = "#fc4085" })
  set(0, "@tag.attribute", { fg = "#FFB454", italic = true })
  set(0, "@property", { fg = "#ffb454" })
  set(0, "@parameter", { fg = "#d4bfff", italic = true })
  
  -- ========== PLUGIN SPECIFIC ==========
  -- Telescope
  set(0, "TelescopeNormal", { fg = "#cbccc6", bg = "#0d1016" })
  set(0, "TelescopeBorder", { fg = "#01060e", bg = "#0d1016" })
  set(0, "TelescopeSelection", { fg = "#ffb454", bg = "#01060e" })
  
  -- Neo-tree
  set(0, "NeoTreeNormal", { fg = "#b8b0b0", bg = "#080c11" })
  set(0, "NeoTreeCursorLine", { fg = "#ffb454", bg = "#191e2a" })
  set(0, "NeoTreeDirectoryName", { fg = "#95e6cb" })
  
  -- Lualine (các highlight sẽ tự động kế thừa)
end

-- Terminal colors
M.terminal_colors = {
  black = "#01060e",
  red = "#ea6c73",
  green = "#91b362",
  yellow = "#f9af4f",
  blue = "#95e6cb",
  magenta = "#fae994",
  cyan = "#90e1c6",
  white = "#c7c7c7",
  bright_black = "#686868",
  bright_red = "#f07178",
  bright_green = "#c2d94c",
  bright_yellow = "#ffb454",
  bright_blue = "#95e6cb",
  bright_magenta = "#ffee99",
  bright_cyan = "#95e6cb",
  bright_white = "#ffffff",
}

return M
