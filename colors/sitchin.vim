" sitchin.vim - custom colorscheme for Vim/Neovim
" Author: michaeljosephroddy
" URL: github.com/michaeljosephroddy/vim-sitchin
" -------------------------------------------------

set background=dark
hi clear

if exists("syntax_on")
  syntax reset
endif

let colors_name = "sitchin"

" =============================================================================
" EDITOR UI
" =============================================================================

" Base colors
hi Normal           guifg=#f0f0f0 guibg=#111111 ctermfg=251 ctermbg=none
hi Cursor           guibg=#babdb6 ctermfg=11  ctermbg=251
hi CursorLine       guibg=#b30487 ctermbg=164
hi LineNr           guifg=#3f4b4d guibg=#000000 ctermfg=239 ctermbg=0
hi SignColumn       guifg=#3f4b4d guibg=#000000 ctermfg=221 ctermbg=0
hi ColorColumn      guibg=#1a1a1a ctermbg=234
hi NonText          guifg=#2c3032 guibg=#2c3032 ctermfg=233 ctermbg=none gui=none cterm=none

" Visual selection
hi Visual           guibg=#b30487 ctermbg=129
hi VisualNOS        guibg=#9529F4 ctermbg=129

" Search
hi Search           guifg=#2e3436 guibg=#fcaf3e ctermfg=239 ctermbg=214
hi IncSearch        guifg=#fcaf3e guibg=#2e3436 ctermfg=214 ctermbg=239

" Window elements
hi StatusLine       guifg=#2e3436 guibg=#babdb6 ctermfg=239 ctermbg=251 gui=none cterm=none
hi StatusLineNC     guifg=#2e3436 guibg=#888a85 ctermfg=239 ctermbg=249 gui=none cterm=none
hi VertSplit        guifg=#555753 guibg=#888a85 ctermfg=244 ctermbg=249 gui=none cterm=none
hi WildMenu         guifg=#eeeeec guibg=#0e1416 ctermfg=254 ctermbg=233

" Tabs
hi TabLine          guifg=#babdb6 guibg=#626262 ctermfg=251 ctermbg=59 gui=none cterm=none
hi TabLineFill      guifg=#626262 guibg=#696969 ctermfg=59 ctermbg=237 gui=underline cterm=underline
hi TabLineSel       guifg=#ffffff guibg=#b30487 ctermfg=255 ctermbg=164 gui=bold cterm=bold

" Popup menu
hi Pmenu            guifg=#000000 guibg=#161616 ctermfg=234 ctermbg=15
hi PmenuSel         guifg=#fcaf3e guibg=#161616 ctermfg=214 ctermbg=234
hi PmenuSbar        guibg=#333333 ctermbg=240
hi PmenuThumb       guifg=#ffffff ctermfg=255 ctermbg=255

" Messages
hi MoreMsg          guifg=#729fcf ctermfg=75
hi Question         guifg=#8ae234 ctermfg=154 gui=none cterm=none
hi ErrorMsg         guifg=#ffffff guibg=#cc0000 ctermfg=255 ctermbg=196
hi WarningMsg       guifg=#fcaf3e ctermfg=214

" Folds
hi Folded           guifg=#000000 guibg=#ae5ff2 ctermfg=135 ctermbg=0
hi FoldColumn       guifg=#3465a4 guibg=#000000 ctermbg=0

" Diff
hi DiffAdd          guibg=#1f2b2d ctermfg=255 ctermbg=238
hi DiffChange       guibg=#003C70 ctermfg=255 ctermbg=17
hi DiffDelete       guifg=#4D3800 guibg=#0e1416 ctermfg=125 ctermbg=233
hi DiffText         guibg=#b30487 ctermfg=255 ctermbg=164 gui=none cterm=none

" Spelling
hi SpellBad         guifg=#f9d749 gui=underline cterm=underline ctermfg=220
hi SpellCap         gui=underline cterm=underline
hi SpellLocal       gui=underline cterm=underline
hi SpellRare        gui=underline cterm=underline

" Miscellaneous
hi Directory        guifg=#ffffff ctermfg=255
hi MatchParen       gui=bold,italic cterm=bold,italic
hi SpecialKey       guifg=#ef2929 ctermfg=60 gui=underline cterm=underline
hi Title            guifg=#fcaf3e ctermfg=214

" =============================================================================
" SYNTAX HIGHLIGHTING
" =============================================================================

hi Comment          guifg=#00ccff ctermfg=45
hi Todo             guifg=#5ee710 guibg=#fe2626 ctermfg=82 ctermbg=0 gui=underline cterm=underline

hi Constant         guifg=#8ae234 ctermfg=154
hi String           guifg=#8ae234 ctermfg=154
hi Character        guifg=#8ae234 ctermfg=154
hi Number           guifg=#8ae234 ctermfg=154
hi Boolean          guifg=#8ae234 ctermfg=154
hi Float            guifg=#8ae234 ctermfg=154

hi Identifier       guifg=#fff96c ctermfg=227 gui=none cterm=none
hi Function         guifg=#00afff ctermfg=39 gui=none cterm=none

hi Statement        guifg=#fcaf3e ctermfg=214 gui=none cterm=none
hi Conditional      guifg=#fcaf3e ctermfg=214 gui=none cterm=none
hi Repeat           guifg=#fcaf3e ctermfg=214 gui=none cterm=none
hi Label            guifg=#fcaf3e ctermfg=214 gui=none cterm=none
hi Keyword          guifg=#fcaf3e ctermfg=214
hi Exception        guifg=#fcaf3e ctermfg=214 gui=none cterm=none

hi Operator         guifg=#f8a077 ctermfg=216 gui=none cterm=none

hi PreProc          guifg=#fcaf3e ctermfg=214
hi Include          guifg=#fcaf3e ctermfg=214
hi Define           guifg=#fcaf3e ctermfg=214
hi Macro            guifg=#fcaf3e ctermfg=214
hi PreCondit        guifg=#fcaf3e ctermfg=214

hi Type             guifg=#fff96c ctermfg=227 gui=none cterm=none
hi StorageClass     guifg=#fff96c ctermfg=227 gui=none cterm=none
hi Structure        guifg=#fff96c ctermfg=227 gui=none cterm=none
hi Typedef          guifg=#fff96c ctermfg=227 gui=none cterm=none

hi Special          guifg=#888a85 ctermfg=249
hi SpecialChar      guifg=#888a85 ctermfg=249
hi Tag              guifg=#888a85 ctermfg=249
hi Delimiter        guifg=#888a85 ctermfg=249
hi SpecialComment   guifg=#888a85 ctermfg=249
hi Debug            guifg=#888a85 ctermfg=249

hi Error            guifg=#eeeeec guibg=#cc0000 ctermfg=244
hi Underlined       gui=underline cterm=underline
hi Ignore           guifg=#888a85 ctermfg=249

" =============================================================================
" PLUGIN SUPPORT
" =============================================================================

" Diagnostics (LSP/ALE)
hi DiagnosticError  guifg=#ef2929 ctermfg=197
hi DiagnosticWarn   guifg=#ffd700 ctermfg=221
hi DiagnosticInfo   guifg=#00ccff ctermfg=45
hi DiagnosticHint   guifg=#fcaf3e ctermfg=214
hi DiagnosticOk     guifg=#8ae234 ctermfg=154

" LSP
hi LspReferenceText  guibg=#1e2426 ctermbg=236
hi LspReferenceRead  guibg=#1e2426 ctermbg=236
hi LspReferenceWrite guibg=#1e2426 ctermbg=236

" Floating windows
hi NormalFloat      guifg=#f0f0f0 guibg=#1a1a1a ctermfg=251 ctermbg=234
hi FloatBorder      guifg=#333333 guibg=#1a1a1a ctermfg=240 ctermbg=234

" nvim-cmp
hi link CmpPmenu Pmenu
hi CmpItemAbbr           guifg=#000000 guibg=#ffffff ctermfg=0 ctermbg=15
hi CmpItemAbbrMatch      guifg=#000000 guibg=#7fa7f8 ctermfg=0 ctermbg=111 gui=bold cterm=bold
hi CmpItemAbbrMatchFuzzy guifg=#000000 guibg=#7fa7f8 ctermfg=0 ctermbg=111 gui=bold cterm=bold
hi CmpItemMenu           guifg=#000000 guibg=#ffffff ctermfg=0 ctermbg=15
hi CmpItemKind           guifg=#000000 guibg=#666666 ctermfg=0 ctermbg=246

hi CmpItemKindVariable   guifg=#000000 guibg=#1cd69d ctermfg=0 ctermbg=79
hi CmpItemKindFunction   guifg=#000000 guibg=#e300ff ctermfg=0 ctermbg=165
hi CmpItemKindKeyword    guifg=#000000 guibg=#fd6944 ctermfg=0 ctermbg=209
hi CmpItemKindClass      guifg=#000000 guibg=#ffff0b ctermfg=0 ctermbg=226

" indent-blankline
hi IndentGuidesOdd  guibg=#090909 ctermbg=236
hi IndentGuidesEven guibg=#000000 ctermbg=237

" =============================================================================
" TREESITTER & LSP SEMANTIC TOKENS (Neovim 0.8+)
" =============================================================================
if has('nvim')

  " ------------------------------
  " VARIABLES
  " ------------------------------
  hi! link @variable                        Identifier
  hi! link @variable.parameter              Identifier
  hi! link @variable.member                 Identifier
  hi! link @variable.builtin                Identifier
  hi! link @parameter                       Identifier
  hi! link @property                        Identifier
  hi! link @field                           Identifier

  " ------------------------------
  " FUNCTIONS / METHODS
  " ------------------------------
  hi! link @function                        Function
  hi! link @function.call                   Function
  hi! link @function.builtin                Function
  hi! link @function.macro                  Function
  hi! link @constructor                     Function
  hi! link @method                          Function
  hi! link @method.call                     Function

  " ------------------------------
  " TYPES
  " ------------------------------
  hi! link @type                            Type
  hi! link @type.builtin                    Type
  hi! link @type.definition                 Type
  hi! link @type.qualifier                  Keyword
  hi! link @type.enum                       Type
  hi! link @type.interface                  Type
  hi! link @type.struct                     Type
  hi! link @type.union                      Type
  hi! link @type.parameter                  Type
  hi! link @type.alias                      Type

  " ------------------------------
  " CONSTANTS
  " ------------------------------
  hi! link @constant                        Constant
  hi! link @constant.builtin                Constant
  hi! link @constant.macro                  Constant
  hi! link @enumMember                      Constant

  " ------------------------------
  " PRIMITIVES
  " ------------------------------
  hi! link @string                          Constant
  hi! link @string.regex                    Constant
  hi! link @string.escape                   Constant
  hi! link @string.special                  Constant
  hi! link @character                       Constant
  hi! link @boolean                         Boolean
  hi! link @number                          Number
  hi! link @float                           Float

  " ------------------------------
  " KEYWORDS
  " ------------------------------
  hi! link @keyword                         Keyword
  hi! link @keyword.function                Keyword
  hi! link @keyword.operator                Operator
  hi! link @keyword.modifier                Keyword
  hi! link @keyword.return                  Keyword
  hi! link @keyword.repeat                  Keyword
  hi! link @keyword.conditional             Keyword
  hi! link @keyword.import                  Keyword
  hi! link @keyword.export                  Keyword
  hi! link @keyword.coroutine               Keyword

  " ------------------------------
  " ATTRIBUTES / DECORATORS
  " ------------------------------
  hi! link @attribute                       Identifier
  hi! link @decorator                       Identifier

  " ------------------------------
  " OPERATORS & SYMBOLS
  " ------------------------------
  hi! link @operator                        Operator
  hi! link @punctuation.delimiter           Delimiter
  hi! link @punctuation.bracket             Delimiter
  hi! link @punctuation.special             Special

  " ------------------------------
  " COMMENTS
  " ------------------------------
  hi! link @comment                         Comment
  hi! link @comment.documentation           Comment

  " ------------------------------
  " NAMESPACES / MODULES
  " ------------------------------
  hi! link @namespace                       Identifier
  hi! link @module                          Identifier

  " ------------------------------
  " TAGS (HTML/JSX)
  " ------------------------------
  hi! link @tag                             Type
  hi! link @tag.attribute                   Identifier
  hi! link @tag.delimiter                   Delimiter

  " ------------------------------
  " MARKUP (Markdown etc.)
  " ------------------------------
  hi! link @markup.heading                  Type
  hi! link @markup.italic                   Special
  hi! link @markup.bold                     Special
  hi! link @markup.link                     Identifier
  hi! link @markup.quote                    Comment
  hi! link @markup.raw                      Constant

  " ------------------------------
  " DIAGNOSTICS
  " ------------------------------
  hi! link @diagnostic                      DiagnosticInfo
  hi! link @diagnostic.error                DiagnosticError
  hi! link @diagnostic.warn                 DiagnosticWarn
  hi! link @diagnostic.info                 DiagnosticInfo
  hi! link @diagnostic.hint                 DiagnosticHint

  " ============================================================================
  " LSP SEMANTIC TOKENS
  " ============================================================================

  " FUNCTIONS
  hi! link @lsp.type.function               Function
  hi! link @lsp.type.method                 Function
  hi! link @lsp.type.constructor            Function

  " TYPES
  hi! link @lsp.type.class                  Type
  hi! link @lsp.type.interface              Type
  hi! link @lsp.type.enum                   Type
  hi! link @lsp.type.namespace              Identifier
  hi! link @lsp.type.package                Identifier
  hi! link @lsp.type.type                   Type
  hi! link @lsp.type.struct                 Type
  hi! link @lsp.type.typeParameter          Type

  " VARIABLES
  hi! link @lsp.type.variable               Identifier
  hi! link @lsp.type.parameter              Identifier
  hi! link @lsp.type.property               Identifier
  hi! link @lsp.type.enumMember             Constant

  " KEYWORDS
  hi! link @lsp.type.keyword                Keyword
  hi! link @lsp.type.modifier               Keyword
  hi! link @lsp.type.operator               Operator

  " PRIMITIVES
  hi! link @lsp.type.string                 Constant
  hi! link @lsp.type.number                 Number
  hi! link @lsp.type.boolean                Boolean
  hi! link @lsp.type.regexp                 Constant
  hi! link @lsp.type.comment                Comment

  " ------------------------------
  " TYPEMODIFIERS (VERY IMPORTANT)
  " ------------------------------
  hi! link @lsp.typemod.function.call            Function
  hi! link @lsp.typemod.method.call              Function

  hi! link @lsp.typemod.variable.readonly        Constant
  hi! link @lsp.typemod.property.readonly        Constant

  hi! link @lsp.typemod.variable.static          Identifier
  hi! link @lsp.typemod.variable.global          Identifier
  hi! link @lsp.typemod.variable.mutable         Identifier
  hi! link @lsp.typemod.variable.defaultLibrary  Constant

  hi! link @lsp.mod.deprecated                   Comment
  hi! link @lsp.mod.unused                       Comment

endif
