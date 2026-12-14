local cooldowns = {}

local function SmartCooldown(key, duration)
    local now = os.clock()

    if (cooldowns[key] or 0) > now then
        return false
    end

    cooldowns[key] = now + duration
    return true
end

return SmartCooldown
