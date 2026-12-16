fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'sanyo'
description 'Provides the logic for handling cryptocurrency aka qbit'
version '1.0.0'

shared_scripts {
    '@ascend-base/shared/locale.lua',
    'locales/en.lua',
    'locales/*.lua',
    'config.lua'
}
server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'server.lua'
}
client_script 'client.lua'

dependency 'ascend-minigames'
