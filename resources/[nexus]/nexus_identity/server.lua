local serverInfo = {
    name = 'Nexus RP',
    message = 'Welcome to Nexus RP. Respect the rules and enjoy your roleplay.'
}

RegisterNetEvent('nexus_identity:requestInfo', function()
    TriggerClientEvent('nexus_identity:showInfo', source, serverInfo)
end)

AddEventHandler('onResourceStart', function(resourceName)
    if resourceName ~= GetCurrentResourceName() then return end
    print('^5[Nexus RP]^7 Nexus identity resource started.')
end)
