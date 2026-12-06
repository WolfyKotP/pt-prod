-- Test script for the escrow uploader. Safe to delete.
-- Tests: DELIBERATELY BROKEN. It has no "lua54 'yes'" line, so the uploader
-- should show a red Problem and refuse to upload it. Add the line to "fix" it.
fx_version 'cerulean'
game 'gta5'
lua54 'yes'

name 'pt_test_broken'
description 'Uploader test: missing lua54, should be blocked.'
version '1.0.1'

client_script 'client/main.lua'

dependency '/assetpacks'