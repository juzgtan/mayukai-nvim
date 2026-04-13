-- lua/mayukai/theme.lua
local M = {}

function M.setup()
  local set = vim.api.nvim_set_hl
  
  -- Base colors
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
  
  -- Syntax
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
  
  -- UI Elements
  set(0, "LineNr", { fg = "#3d424d", bg = "#080c11" })
  set(0, "CursorLineNr", { fg = "#3d424d", bg = "#080c11" })
  set(0, "VertSplit", { fg = "#01060e", bg = "#080c11" })
  set(0, "WinSeparator", { fg = "#01060e", bg = "#080c11" })
  set(0, "WinBar", { fg = "#2d323b", bg = "#080c11" })
  set(0, "WinBarNC", { fg = "#2d323b", bg = "#080c11" })
  set(0, "StatusLine", { fg = "#b3b1ad", bg = "#0a0e14" })
  set(0, "StatusLineNC", { fg = "#3d424d", bg = "#0a0e14" })
  set(0, "StatusLineTerm", { fg = "#b3b1ad", bg = "#0a0e14" })
  set(0, "StatusLineTermNC", { fg = "#3d424d", bg = "#0a0e14" })
  set(0, "TabLine", { fg = "#3d424d", bg = "#0a0e14" })
  set(0, "TabLineSel", { fg = "#cbccc6", bg = "#080c11" })
  set(0, "TabLineFill", { fg = "#3d424d", bg = "#0a0e14" })
  set(0, "Title", { fg = "#bae67e", bold = true })
  set(0, "Folded", { fg = "#5c6773", bg = "#0d1016" })
  set(0, "FoldColumn", { fg = "#3d424d", bg = "#080c11" })
  set(0, "SignColumn", { bg = "#080c11" })
  
  -- Popup Menu
  set(0, "Pmenu", { fg = "#cbccc6", bg = "#0d1016" })
  set(0, "PmenuSel", { fg = "#cbccc6", bg = "#01060e" })
  set(0, "PmenuSbar", { bg = "#3d424d" })
  set(0, "PmenuThumb", { bg = "#e6b450" })
  
  -- Diff (đã sửa bỏ alpha channel)
  set(0, "DiffAdd", { fg = "#91b362", bg = "#1a2e1a" })
  set(0, "DiffChange", { fg = "#6994bf", bg = "#1a2533" })
  set(0, "DiffDelete", { fg = "#d96c75", bg = "#331a1a" })
  set(0, "DiffText", { fg = "#e6b450", bg = "#332a1a" })
  set(0, "DiffAdded", { fg = "#91b362" })
  set(0, "DiffRemoved", { fg = "#d96c75" })
  set(0, "DiffFile", { fg = "#95e6cb" })
  set(0, "DiffNewFile", { fg = "#91b362" })
  set(0, "DiffOldFile", { fg = "#d96c75" })
  
  -- Git
  set(0, "GitGutterAdd", { fg = "#91b362" })
  set(0, "GitGutterChange", { fg = "#6994bf" })
  set(0, "GitGutterDelete", { fg = "#d96c75" })
  set(0, "GitSignsAdd", { fg = "#91b362" })
  set(0, "GitSignsChange", { fg = "#6994bf" })
  set(0, "GitSignsDelete", { fg = "#d96c75" })
  
  -- Diagnostics
  set(0, "DiagnosticError", { fg = "#ff3333" })
  set(0, "DiagnosticWarn", { fg = "#e6b450" })
  set(0, "DiagnosticInfo", { fg = "#95e6cb" })
  set(0, "DiagnosticHint", { fg = "#95e6cb" })
  set(0, "DiagnosticUnderlineError", { undercurl = true, sp = "#ff3333" })
  set(0, "DiagnosticUnderlineWarn", { undercurl = true, sp = "#e6b450" })
  set(0, "DiagnosticUnderlineInfo", { undercurl = true, sp = "#95e6cb" })
  set(0, "DiagnosticUnderlineHint", { undercurl = true, sp = "#95e6cb" })
  set(0, "DiagnosticFloatingError", { fg = "#ff3333" })
  set(0, "DiagnosticFloatingWarn", { fg = "#e6b450" })
  set(0, "DiagnosticFloatingInfo", { fg = "#95e6cb" })
  set(0, "DiagnosticFloatingHint", { fg = "#95e6cb" })
  set(0, "DiagnosticVirtualTextError", { fg = "#ff3333" })
  set(0, "DiagnosticVirtualTextWarn", { fg = "#e6b450" })
  set(0, "DiagnosticVirtualTextInfo", { fg = "#95e6cb" })
  set(0, "DiagnosticVirtualTextHint", { fg = "#95e6cb" })
  set(0, "DiagnosticSignError", { fg = "#ff3333" })
  set(0, "DiagnosticSignWarn", { fg = "#e6b450" })
  set(0, "DiagnosticSignInfo", { fg = "#95e6cb" })
  set(0, "DiagnosticSignHint", { fg = "#95e6cb" })
  
  -- LSP
  set(0, "LspReferenceText", { bg = "#121922" })
  set(0, "LspReferenceRead", { bg = "#121922" })
  set(0, "LspReferenceWrite", { bg = "#121922" })
  set(0, "LspSignatureActiveParameter", { fg = "#e6b450", bg = "#3d424d", bold = true })
  
  -- Tree-sitter
  set(0, "@annotation", { fg = "#dadbc0" })
  set(0, "@attribute", { fg = "#FFB454", italic = true })
  set(0, "@boolean", { fg = "#d4bfff" })
  set(0, "@character", { fg = "#C2D94C" })
  set(0, "@comment", { fg = "#5c6773", italic = true })
  set(0, "@conditional", { fg = "#f07178" })
  set(0, "@constant", { fg = "#f29668" })
  set(0, "@constant.builtin", { fg = "#f29668" })
  set(0, "@constant.macro", { fg = "#ffa759" })
  set(0, "@constructor", { fg = "#f28779" })
  set(0, "@debug", { fg = "#ff3333" })
  set(0, "@define", { fg = "#ffa759" })
  set(0, "@error", { fg = "#ff3333" })
  set(0, "@exception", { fg = "#f07178" })
  set(0, "@field", { fg = "#dadbc0" })
  set(0, "@float", { fg = "#9dd2bb" })
  set(0, "@function", { fg = "#ffcc66" })
  set(0, "@function.builtin", { fg = "#ffcc66" })
  set(0, "@function.call", { fg = "#ffcc66" })
  set(0, "@function.macro", { fg = "#ffcc66" })
  set(0, "@include", { fg = "#bae67e" })
  set(0, "@keyword", { fg = "#ffa759" })
  set(0, "@keyword.function", { fg = "#ffa759" })
  set(0, "@keyword.operator", { fg = "#ff6188" })
  set(0, "@label", { fg = "#ffa759" })
  set(0, "@method", { fg = "#ffcc66" })
  set(0, "@method.call", { fg = "#ffcc66" })
  set(0, "@namespace", { fg = "#f28779" })
  set(0, "@none", {})
  set(0, "@number", { fg = "#9dd2bb" })
  set(0, "@operator", { fg = "#ff6188" })
  set(0, "@parameter", { fg = "#d4bfff", italic = true })
  set(0, "@parameter.reference", { fg = "#d4bfff" })
  set(0, "@preproc", { fg = "#ffa759" })
  set(0, "@property", { fg = "#ffb454" })
  set(0, "@punctuation.bracket", { fg = "#b3b1ad" })
  set(0, "@punctuation.delimiter", { fg = "#b3b1ad" })
  set(0, "@punctuation.special", { fg = "#ffa759" })
  set(0, "@repeat", { fg = "#f07178" })
  set(0, "@string", { fg = "#C2D94C" })
  set(0, "@string.escape", { fg = "#95e6cb" })
  set(0, "@string.regex", { fg = "#95e6cb" })
  set(0, "@string.special", { fg = "#95e6cb" })
  set(0, "@symbol", { fg = "#C2D94C" })
  set(0, "@tag", { fg = "#fc4085" })
  set(0, "@tag.attribute", { fg = "#FFB454", italic = true })
  set(0, "@tag.delimiter", { fg = "#b3b1ad" })
  set(0, "@text", { fg = "#dadbc0" })
  set(0, "@text.danger", { fg = "#d96c75" })
  set(0, "@text.emphasis", { italic = true })
  set(0, "@text.environment", { fg = "#ffa759" })
  set(0, "@text.literal", { bg = "#1a1c1a" })
  set(0, "@text.math", { fg = "#95e6cb" })
  set(0, "@text.note", { fg = "#95e6cb" })
  set(0, "@text.reference", { fg = "#95e6cb" })
  set(0, "@text.strike", { strikethrough = true })
  set(0, "@text.strong", { bold = true })
  set(0, "@text.title", { fg = "#bae67e", bold = true })
  set(0, "@text.underline", { underline = true })
  set(0, "@text.uri", { fg = "#95e6cb", underline = true })
  set(0, "@text.warning", { fg = "#e6b450" })
  set(0, "@todo", { fg = "#e6b450", bg = "#0a0e14", bold = true })
  set(0, "@type", { fg = "#ffa759" })
  set(0, "@type.builtin", { fg = "#ffa759" })
  set(0, "@type.definition", { fg = "#ff8f40" })
  set(0, "@type.qualifier", { fg = "#ffa759" })
  set(0, "@variable", { fg = "#dadbc0" })
  set(0, "@variable.builtin", { fg = "#ffa759", italic = true })
  
  -- Telescope
  set(0, "TelescopeNormal", { fg = "#cbccc6", bg = "#0d1016" })
  set(0, "TelescopeBorder", { fg = "#01060e", bg = "#0d1016" })
  set(0, "TelescopePromptNormal", { fg = "#cbccc6", bg = "#0d1016" })
  set(0, "TelescopePromptBorder", { fg = "#01060e", bg = "#0d1016" })
  set(0, "TelescopePromptPrefix", { fg = "#e6b450", bg = "#0d1016" })
  set(0, "TelescopeResultsNormal", { fg = "#cbccc6", bg = "#0d1016" })
  set(0, "TelescopeResultsBorder", { fg = "#01060e", bg = "#0d1016" })
  set(0, "TelescopeResultsClass", { fg = "#ff8f40" })
  set(0, "TelescopeResultsFunction", { fg = "#ffcc66" })
  set(0, "TelescopeResultsVariable", { fg = "#dadbc0" })
  set(0, "TelescopePreviewNormal", { fg = "#cbccc6", bg = "#0d1016" })
  set(0, "TelescopePreviewBorder", { fg = "#01060e", bg = "#0d1016" })
  set(0, "TelescopePreviewLine", { bg = "#13171c" })
  set(0, "TelescopeSelection", { fg = "#ffb454", bg = "#01060e" })
  set(0, "TelescopeMultiSelection", { fg = "#bae67e" })
  
  -- Neo-tree
  set(0, "NeoTreeNormal", { fg = "#b8b0b0", bg = "#080c11" })
  set(0, "NeoTreeNormalNC", { fg = "#b8b0b0", bg = "#080c11" })
  set(0, "NeoTreeCursorLine", { fg = "#ffb454", bg = "#191e2a" })
  set(0, "NeoTreeFileName", { fg = "#b8b0b0" })
  set(0, "NeoTreeFileNameOpened", { fg = "#e6b450" })
  set(0, "NeoTreeDirectoryName", { fg = "#95e6cb" })
  set(0, "NeoTreeGitAdded", { fg = "#91b362" })
  set(0, "NeoTreeGitModified", { fg = "#6994bf" })
  set(0, "NeoTreeGitDeleted", { fg = "#d96c75" })
  set(0, "NeoTreeRootName", { fg = "#e6b450", bold = true })
  set(0, "NeoTreeSymbolicLinkTarget", { fg = "#f29668" })
  set(0, "NeoTreeIndentMarker", { fg = "#3d424d" })
  
  -- NvimTree
  set(0, "NvimTreeNormal", { fg = "#b8b0b0", bg = "#080c11" })
  set(0, "NvimTreeCursorLine", { fg = "#ffb454", bg = "#191e2a" })
  set(0, "NvimTreeFolderName", { fg = "#95e6cb" })
  set(0, "NvimTreeFolderIcon", { fg = "#95e6cb" })
  set(0, "NvimTreeGitDirty", { fg = "#6994bf" })
  set(0, "NvimTreeGitNew", { fg = "#91b362" })
  set(0, "NvimTreeGitDeleted", { fg = "#d96c75" })
  
  -- Indent Blankline
  set(0, "IblIndent", { fg = "#3d424d" })
  set(0, "IblScope", { fg = "#e6b450" })
  
  -- Which-key
  set(0, "WhichKey", { fg = "#ffcc66" })
  set(0, "WhichKeyGroup", { fg = "#95e6cb" })
  set(0, "WhichKeyDesc", { fg = "#f29668" })
  set(0, "WhichKeySeparator", { fg = "#3d424d" })
  set(0, "WhichKeyFloat", { bg = "#0d1016" })
  
  -- Notify
  set(0, "NotifyERRORBorder", { fg = "#ff3333" })
  set(0, "NotifyERRORIcon", { fg = "#ff3333" })
  set(0, "NotifyERRORTitle", { fg = "#ff3333" })
  set(0, "NotifyWARNBorder", { fg = "#e6b450" })
  set(0, "NotifyWARNIcon", { fg = "#e6b450" })
  set(0, "NotifyWARNTitle", { fg = "#e6b450" })
  set(0, "NotifyINFOBorder", { fg = "#95e6cb" })
  set(0, "NotifyINFOIcon", { fg = "#95e6cb" })
  set(0, "NotifyINFOTitle", { fg = "#95e6cb" })
  
  -- Terminal
  set(0, "Terminal", { fg = "#b3b1ad", bg = "#060b0f" })
  
  -- Markdown
  set(0, "markdownH1", { fg = "#bae67e", bold = true })
  set(0, "markdownH2", { fg = "#bae67e", bold = true })
  set(0, "markdownH3", { fg = "#bae67e", bold = true })
  set(0, "markdownH4", { fg = "#bae67e", bold = true })
  set(0, "markdownH5", { fg = "#bae67e", bold = true })
  set(0, "markdownH6", { fg = "#bae67e", bold = true })
  set(0, "markdownCode", { fg = "#f29e74" })
  set(0, "markdownCodeBlock", { fg = "#f29e74", bg = "#1a1c1a" })
  set(0, "markdownCodeDelimiter", { fg = "#f29e74" })
  set(0, "markdownBlockquote", { fg = "#95e6cb", italic = true })
  set(0, "markdownListMarker", { fg = "#ffd580" })
  set(0, "markdownOrderedListMarker", { fg = "#ffd580" })
  set(0, "markdownRule", { fg = "#5c6773" })
  set(0, "markdownLinkText", { fg = "#95e6cb" })
  set(0, "markdownLinkDelimiter", { fg = "#5c6773" })
  set(0, "markdownUrl", { fg = "#95e6cb", underline = true })
end

-- Terminal colors
M.terminal_colors = {
  [0] = "#01060e",  -- black
  [1] = "#ea6c73",  -- red
  [2] = "#91b362",  -- green
  [3] = "#f9af4f",  -- yellow
  [4] = "#95e6cb",  -- blue
  [5] = "#fae994",  -- magenta
  [6] = "#90e1c6",  -- cyan
  [7] = "#c7c7c7",  -- white
  [8] = "#686868",  -- bright black
  [9] = "#f07178",  -- bright red
  [10] = "#c2d94c", -- bright green
  [11] = "#ffb454", -- bright yellow
  [12] = "#95e6cb", -- bright blue
  [13] = "#ffee99", -- bright magenta
  [14] = "#95e6cb", -- bright cyan
  [15] = "#ffffff", -- bright white
}

return M
