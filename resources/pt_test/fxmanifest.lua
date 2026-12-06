-- Test resource for checking the escrow upload pipeline. Safe to delete.
fx_version 'cerulean'
game 'gta5'
lua54 'yes'

name 'pt_test'
description 'Escrow pipeline test. Prints a message on start.'
version '1.0.2'

shared_script 'config.lua'
client_script 'client/main.lua'
server_script 'server/main.lua'

-- config.lua stays readable after escrow; everything else gets encrypted.
escrow_ignore {
    'config.lua',
}

dependency '/assetpacks'