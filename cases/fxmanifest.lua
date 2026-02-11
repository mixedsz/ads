shared_script '@WaveShield/resource/include.lua'
shared_script '@WaveShield/resource/waveshield.js'

shared_script "@ReaperV4/bypass.lua"

lua54 "yes" -- needed for Reaper
fx_version 'cerulean' 
game 'gta5'

author 'Kratom'
description 'Redeemable Lootcases'
website 'https://discord.gg/wdev'
ui_page 'web/build/index.html'

shared_script 'config.lua'

client_script {
    'client.lua',
    'bridge/client/*',
}

server_script {
    's_config.lua',
    'server.lua',
    'bridge/server/*',
}

escrow_ignore {
    'config.lua',
    'bridge/*',
}

files {
    'web/build/**/*'
}

dependency '/assetpacks'