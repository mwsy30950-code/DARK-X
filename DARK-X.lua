DARK-X.lua-- DARK X MOBILE
-- Custom Interface

local Players = game:GetService("Players")
local player = Players.LocalPlayer

local gui = Instance.new("ScreenGui")
gui.Name = "DARK_X"
gui.ResetOnSpawn = false
gui.Parent = player:WaitForChild("PlayerGui")

local main = Instance.new("Frame")
main.Size = UDim2.new(0, 280, 0, 340)
main.Position = UDim2.new(0.5, -140, 0.5, -170)
main.BackgroundColor3 = Color3.fromRGB(12, 12, 12)
main.Parent = gui

local corner = Instance.new("UICorner")
corner.CornerRadius = UDim.new(0, 14)
corner.Parent = main

local title = Instance.new("TextLabel")
title.Size = UDim2.new(1, 0, 0, 55)
title.BackgroundColor3 = Color3.fromRGB(130, 0, 0)
title.Text = "DARK X"
title.TextColor3 = Color3.new(1, 1, 1)
title.TextSize = 27
title.Font = Enum.Font.GothamBold
title.Parent = main

local function makeButton(name, y)
    local b = Instance.new("TextButton")
    b.Size = UDim2.new(0.85, 0, 0, 42)
    b.Position = UDim2.new(0.075, 0, 0, y)
    b.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
    b.TextColor3 = Color3.new(1, 1, 1)
    b.Text = name
    b.TextSize = 17
    b.Font = Enum.Font.GothamBold
    b.Parent = main

    local c = Instance.new("UICorner")
    c.CornerRadius = UDim.new(0, 8)
    c.Parent = b

    return b
end

makeButton("PLAYER", 75)
makeButton("MUSIC", 125)
makeButton("SKINS", 175)
makeButton("SETTINGS", 225)
makeButton("CLOSE", 275)
