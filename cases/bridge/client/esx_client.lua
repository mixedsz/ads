if GetResourceState('getSharedObject') ~= 'started' then return end

ESX = exports.core:core()

ServerNotify = function(text, icon, color)
    lib.notify({
        title = text,
        position = 'bottom-right',
        icon = icon,
        duration = 3000,
        iconColor = color or '#FFFFFF'
    })
end

RegisterNetEvent('showNotification', function(text, icon, color)
    ServerNotify(text, icon, color)
end)