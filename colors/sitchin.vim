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

" -------------------------------------------------
" Palette
" -------------------------------------------------
let s:black      = "#000000"
let s:white      = "#cccccc"
let s:purple     = "#ab00ed"
let s:boldPurple = "#d600ff"
let s:gray       = "#555555"
let s:darkgray   = "#303030"

" -------------------------------------------------
" Core UI
" -------------------------------------------------
execute 'hi Normal guifg=' . s:white . ' guibg=' . s:black
execute 'hi LineNr guifg=' . s:gray . ' guibg=' . s:black
execute 'hi CursorLine guibg=' . s:darkgray
execute 'hi CursorLineNr guifg=' . s:boldPurple . ' gui=bold'

" -------------------------------------------------
" Buffers / tabs (same purple you wanted)
" -------------------------------------------------
execute 'hi TabLineSel guifg=' . s:white . ' guibg=' . s:purple . ' gui=bold'
execute 'hi TabLine guifg=' . s:white . ' guibg=' . s:gray
execute 'hi TabLineFill guibg=' . s:black

" -------------------------------------------------
" NvimTree (purple navigation)
" -------------------------------------------------
execute 'hi NvimTreeFolderName guifg=' . s:boldPurple
execute 'hi NvimTreeOpenedFolderName guifg=' . s:boldPurple . ' gui=bold'
execute 'hi NvimTreeRootFolder guifg=' . s:purple . ' gui=bold'
execute 'hi NvimTreeFolderIcon guifg=' . s:boldPurple
execute 'hi NvimTreeIndentMarker guifg=' . s:purple
execute 'hi NvimTreeExecFile guifg=' . s:white
execute 'hi NvimTreeSpecialFile guifg=' . s:white

" Optional: make active file purple highlight
execute 'hi NvimTreeOpenedFile guifg=' . s:boldPurple

" -------------------------------------------------
" Syntax
" -------------------------------------------------
execute 'hi Comment guifg=' . s:gray . ' gui=italic'
execute 'hi Keyword guifg=' . s:purple . ' gui=bold'
execute 'hi String guifg=#00ff88'
execute 'hi Function guifg=#00ccff gui=bold'
execute 'hi Constant guifg=#ff0099'
