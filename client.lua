
RegisterCommand(Config.Command, function()
    TriggerServerEvent('fdt_serverinfo:server:request')
end, false)

RegisterNetEvent('fdt_serverinfo:client:receive', function(data)
    local message = string.format(
        '~b~%s~s~~n~Server: %s~n~Players: %s/%s',
        Config.Title,
        data.name,
        data.players,
        data.maxPlayers
    )

    BeginTextCommandThefeedPost('STRING')
    AddTextComponentSubstringPlayerName(message)
    EndTextCommandThefeedPostTicker(false, false)
end)
