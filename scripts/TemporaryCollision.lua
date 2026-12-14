local function TemporaryCollision(part, duration)
    local original = part.CanCollide
    part.CanCollide = false

    task.delay(duration, function()
        if part.Parent then
            part.CanCollide = original
        end
    end)
end

return TemporaryCollision
