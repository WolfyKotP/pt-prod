-- Test script for the escrow uploader. Safe to delete.
-- Tests: client, server and shared code in sub-folders; config and locales left readable.
fx_version 'cerulean'
game 'gta5'
lua54 'yes'

name 'pt_test_shared'
description 'Uploader test: client, server and shared. Adds /pttestshared.'
version '1.0.1'

shared_scripts {
    'config.lua',
    'shared/utils.lua',
}
client_script 'client/main.lua'
server_script 'server/main.lua'
files { 'locales/en.json' }

-- These stay readable after encryption so server owners can edit them.
escrow_ignore {
    'config.lua',
    'locales/*.json',
}

dependency '/assetpacks'