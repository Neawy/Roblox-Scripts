-- Change the color of the part every second from red to black

local Batric = game.Workspace.Batric -- Make a part in Workspace and name it "Batric"
while true do 
task.wait(1)
Batric.Color = Color3.fromRGB(255, 0, 0)
task.wait(1)
Batric.Color = Color3.fromRGB(0, 0, 0)
end
