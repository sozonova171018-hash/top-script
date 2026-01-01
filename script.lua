local Library = loadstring(game:HttpGet("https://raw.githubusercontent.com/Robojini/Tuturial_UI_Library/main/UI_Template_1"))()

local Window = Library.CreateLib("dungeons incrementa", "RJTheme3")

local Tab = Window:NewTab("main")

local Section = Tab:NewSection("кнопачки")

Section:NewButton("fly", "ButtonInfo", function()
loadstring(game:HttpGet("https://raw.githubusercontent.com/XNEOFF/FlyGuiV3/main/FlyGuiV3.txt"))()
end) 

Section:NewSlider("WalkSpeed", "SliderInfo", 500, 0, function(s) -- 500 (Макс. значение) | 0 (Мин. значение)
    game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = s
end)

Section:NewButton("гоблин", "ButtonInfo", function()
    for i = 1,34 do
wait (0)
workspace.qwnewd.HumanoidRootPart.CFrame = CFrame.new(150.318146, 12.8272753, 14.5768833, 0, 0, 1, 0, 1, -0, -1, 0, 0)
end
end)

Section:NewButton("гоблин2", "ButtonInfo", function()
    for i = 1,30 do
wait (0)
workspace.qwnewd.HumanoidRootPart.CFrame = CFrame.new(173.147385, 12.8272829, 14.3771019, 0, 0, 1, 0, 1, -0, -1, 0, 0)
end
end)

Section:NewButton("гoблин3", "ButtonInfo", function()
    for i = 1,30 do
wait (0)
workspace.qwnewd.HumanoidRootPart.CFrame = CFrame.new(193.883926, 12.9522858, 13.3704948, 0, 0, 1, 0, 1, -0, -1, 0, 0)
end
end)

Section:NewButton("мумия", "ButtonInfo", function()
    for i = 1,300 do
wait (0)
workspace.qwnewd.HumanoidRootPart.CFrame = CFrame.new(-338.023132, 10.1296415, -1856.80627, -1, 0, 0, 0, 1, 0, 0, 0, -1)
end
end)
Section:NewButton("Bone", "ButtonInfo", function()
    for i = 1,300 do
wait (0)
workspace.qwnewd.HumanoidRootPart.CFrame = CFrame.new(770.058594, 22.6537228, -1889.53394, 0, 0, -1, 0, 1, 0, 1, 0, 0)
end
end)
Section:NewButton("зомби", "ButtonInfo", function()
    for i = 1,300 do
wait (0)
workspace.qwnewd.HumanoidRootPart.CFrame = CFrame.new(-751.827698, 24.7896652, -514.228516, 0, 0, 1, 0, 1, -0, -1, 0, 0)
end
end)
Section:NewButton("air relic", "ButtonInfo", function()
    for i = 1,60 do
wait (0)
workspace.qwnewd.HumanoidRootPart.CFrame = CFrame.new(-824.499512, 25.3338795, -531.237061, 0, 0, -1, 0, 1, 0, 1, 0, 0)
end
end)
Section:NewButton(" water ", "ButtonInfo", function()
    for i = 1,50 do
wait (0)
workspace.qwnewd.HumanoidRootPart.CFrame = CFrame.new(-824.499512, 25.3338795, -521.722046, 0, 0, -1, 0, 1, 0, 1, 0, 0)
end
end)
