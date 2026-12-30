local Players = game:GetService("Players")
local player = Players.LocalPlayer

local gui = Instance.new("ScreenGui")
gui.Name = "nhatanhdz"
gui.ResetOnSpawn = false
gui.Parent = player:WaitForChild("PlayerGui")

local frame = Instance.new("Frame")
frame.Size = UDim2.fromOffset(300, 240)
frame.Position = UDim2.new(0.5,-150,0.5,-120)
frame.BackgroundColor3 = Color3.fromRGB(20,10,35)
frame.Parent = gui

local title = Instance.new("TextLabel")
title.Size = UDim2.new(1,0,0,45)
title.BackgroundTransparency = 1
title.Text = "A  NHATANHDZ"
title.TextColor3 = Color3.fromRGB(190,80,255)
title.TextScaled = true
title.Parent = frame

local info = Instance.new("TextLabel")
info.Size = UDim2.new(1,0,0,60)
info.Position = UDim2.fromOffset(0,55)
info.BackgroundTransparency = 1
info.Text = "BLOX FRUITS\nTRỢ LÝ SĂN TRÁI"
info.TextColor3 = Color3.new(1,1,1)
info.TextScaled = true
info.Parent = frame

local button = Instance.new("TextButton")
button.Size = UDim2.fromOffset(220,45)
button.Position = UDim2.new(0.5,-110,0,140)
button.Text = "DANH SÁCH TRÁI"
button.BackgroundColor3 = Color3.fromRGB(110,30,180)
button.TextColor3 = Color3.new(1,1,1)
button.Parent = frame

button.MouseButton1Click:Connect(function()
    info.Text = "DRAGON 🐉\nKITSUNE 🦊\nBUDDHA 🧘"
end)
