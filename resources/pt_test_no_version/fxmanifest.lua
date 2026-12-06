-- Test script for the escrow uploader. Safe to delete.
-- Tests: no version line. The uploader should add one when it uploads.
fx_version 'cerulean'
game 'gta5'
lua54 'yes'
version '1.0.1'

name 'pt_test_no_version'
description 'Uploader test: starts with no version number.'

client_script 'client/main.lua'

dependency '/assetpacks'