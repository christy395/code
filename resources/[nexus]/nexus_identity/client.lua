RegisterCommand('nexusinfo', function()
    TriggerServerEvent('nexus_identity:requestInfo')
end, false)

RegisterNetEvent('nexus_identity:showInfo', function(info)
    if lib and lib.notify then
        lib.notify({
            title = info.name or 'Nexus RP',
            description = info.message or 'Welcome to Nexus RP.',
            type = 'inform'
        })
    else
        TriggerEvent('chat:addMessage', {
            color = { 130, 90, 255 },
            multiline = true,
            args = { info.name or 'Nexus RP', info.message or 'Welcome to Nexus RP.' }
        })
    end
end)
