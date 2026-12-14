local function AttributeDefaults(object, defaults)
    for name, value in pairs(defaults) do
        if object:GetAttribute(name) == nil then
            object:SetAttribute(name, value)
        end
    end
end

return AttributeDefaults
