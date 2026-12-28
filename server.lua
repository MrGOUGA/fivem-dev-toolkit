    cooldowns[src] = currentTime

    local serverName = GetConvar('sv_hostname', 'FiveM Server')
    local maxPlayers = GetConvarInt('sv_maxClients', 48)
    local currentPlayers = #GetPlayers()

    TriggerClientEvent(
        'fdt_serverinfo:client:receive',
        src,
        {
            name = serverName,
            players = currentPlayers,
            maxPlayers = maxPlayers
        }
    )
end)

AddEventHandler('playerDropped', function()
    cooldowns[source] = nil
end)
