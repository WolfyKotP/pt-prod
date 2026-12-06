-- Test script for the escrow uploader. Safe to delete.
-- Tests: client files only, everything encrypted.
fx_version 'cerulean'
game 'gta5'
lua54 'yes'

name 'pt_test_client_only'
description 'Uploader test: client only. Adds /pttestclient.'
version '1.0.1'

client_scripts {
    'client/main.lua',
    'client/commands.lua',
}

dependency '/assetpacks'