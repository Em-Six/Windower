-- Gateway for Windower 4
-- Adapted from Ashita Gateway by atom0s and bluekirby0.
-- Original: https://github.com/AshitaXI/Ashita-v4beta/blob/main/addons/gateway/gateway.lua
-- Licensed under GPL-3.0-or-later, as with the original.

_addon.name = 'Gateway'
_addon.author = 'atom0s & bluekirby0 (Ashita original); Windower adaptation'
_addon.version = '1.0.0'
_addon.commands = {'gateway'}

windower.register_event('incoming chunk', function(id, original, modified, injected, blocked)
    if id ~= 0x00E or blocked then
        return
    end

    -- Windower Lua strings are 1-indexed. Ashita's 0x1F offset becomes 0x20.
    local packet = modified or original
    if packet and #packet >= 0x20 and packet:byte(0x20) == 0x09 then
        return packet:sub(1, 0x1F) .. string.char(0x08) .. packet:sub(0x21)
    end
end)
