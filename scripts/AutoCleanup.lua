local Debris = game:GetService("Debris")

local function AutoCleanup(object, duration)
    Debris:AddItem(object, duration or 5)
    return object
end

return AutoCleanup
