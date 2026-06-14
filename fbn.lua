local p=game.Players.LocalPlayer
local g=Instance.new("ScreenGui")
local s=Instance.new("Sound",g)
s.SoundId="rbxassetid://140498577577255"
s.Volume=1
s:Play()
local f=Instance.new("Frame")
f.Size=UDim2.new(1,0,1,0)
f.BackgroundColor3=Color3.new(0,0,0)
f.BackgroundTransparency=0
f.Active=true
f.InputBegan:Connect(function(i)i.Processed=true end)
f.Parent=g
g.Parent=p:WaitForChild("PlayerGui")
