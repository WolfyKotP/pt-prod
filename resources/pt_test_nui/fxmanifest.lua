-- Test script for the escrow uploader. Safe to delete.
-- Tests: a small in-game web page (NUI) alongside Lua. /pttestnui toggles it.
fx_version 'cerulean'
game 'gta5'
lua54 'yes'

name 'pt_test_nui'
description 'Uploader test: NUI page. /pttestnui shows it, Escape closes it.'
version '1.0.2'

client_script 'client/main.lua'
ui_page 'html/index.html'
files {
    'html/index.html',
    'html/style.css',
    'html/app.js',
}

-- Web files are left readable (the game's browser has to read them).
escrow_ignore {
    'html/*',
}

dependency '/assetpacks'