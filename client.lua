CreateThread(function()
    while true do
        Wait(0)

        local hour = GetClockHours()
        local trafficDensity = Config.HourlyTraffic[hour] or 0.5

        SetVehicleDensityMultiplierThisFrame(trafficDensity)
        SetRandomVehicleDensityMultiplierThisFrame(trafficDensity * Config.RandomVehicleMultiplier)
        SetParkedVehicleDensityMultiplierThisFrame(trafficDensity * Config.ParkedVehicleMultiplier)

        SetPedDensityMultiplierThisFrame(trafficDensity * Config.PedMultiplier)
        SetScenarioPedDensityMultiplierThisFrame(
            trafficDensity * Config.PedMultiplier,
            trafficDensity * Config.PedMultiplier
        )
    end
end)
