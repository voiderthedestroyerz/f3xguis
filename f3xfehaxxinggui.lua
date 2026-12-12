--[[
Made by VOIDERTHEDESTROYER
Feel free to update urself,just leave the original credits and add urself or ppl who modified/updated too!
Use this at ur own risk
]]--
--IK there are some typos but this is discontinued

-- Gui to Lua
-- Version: 3.2

-- Instances:

local fehaxxing = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local TextLabel = Instance.new("TextLabel")
local ScrollingFrame = Instance.new("ScrollingFrame")
local TextButton = Instance.new("TextButton")
local TextButton_2 = Instance.new("TextButton")
local TextButton_3 = Instance.new("TextButton")
local TextButton_4 = Instance.new("TextButton")
local TextButton_5 = Instance.new("TextButton")
local TextButton_6 = Instance.new("TextButton")
local TextButton_7 = Instance.new("TextButton")
local TextButton_8 = Instance.new("TextButton")
local TextButton_9 = Instance.new("TextButton")
local TextLabel_2 = Instance.new("TextLabel")
local TextButton_10 = Instance.new("TextButton")
local TextButton_11 = Instance.new("TextButton")
local TextButton_12 = Instance.new("TextButton")
local TextButton_13 = Instance.new("TextButton")

--Properties:

fehaxxing.Name = "fehaxxing"
fehaxxing.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
fehaxxing.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
fehaxxing.ResetOnSpawn = false

Frame.Parent = fehaxxing
Frame.BackgroundColor3 = Color3.fromRGB(0, 0, 127)
Frame.BorderColor3 = Color3.fromRGB(0, 0, 0)
Frame.BorderSizePixel = 0
Frame.Position = UDim2.new(0.345898002, 0, 0.317343175, 0)
Frame.Size = UDim2.new(0, 416, 0, 297)

TextLabel.Parent = Frame
TextLabel.BackgroundColor3 = Color3.fromRGB(0, 0, 127)
TextLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BorderSizePixel = 0
TextLabel.Size = UDim2.new(0, 416, 0, 33)
TextLabel.Font = Enum.Font.SourceSans
TextLabel.Text = "F3X FE HAXXING GUI by @voiderthedestroyer"
TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.TextScaled = true
TextLabel.TextSize = 14.000
TextLabel.TextWrapped = true

ScrollingFrame.Parent = Frame
ScrollingFrame.Active = true
ScrollingFrame.BackgroundColor3 = Color3.fromRGB(0, 0, 127)
ScrollingFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
ScrollingFrame.BorderSizePixel = 0
ScrollingFrame.Position = UDim2.new(0, 0, 0.111111112, 0)
ScrollingFrame.Size = UDim2.new(0, 416, 0, 264)

TextButton.Parent = ScrollingFrame
TextButton.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton.BorderSizePixel = 0
TextButton.Position = UDim2.new(0.021634616, 0, 0.0151515156, 0)
TextButton.Size = UDim2.new(0, 191, 0, 50)
TextButton.Font = Enum.Font.SourceSans
TextButton.Text = "Spawn bricks/parts(small)"
TextButton.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton.TextScaled = true
TextButton.TextSize = 14.000
TextButton.TextWrapped = true

TextButton_2.Parent = ScrollingFrame
TextButton_2.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_2.BorderSizePixel = 0
TextButton_2.Position = UDim2.new(0.516826928, 0, 0.0151515156, 0)
TextButton_2.Size = UDim2.new(0, 191, 0, 50)
TextButton_2.Font = Enum.Font.SourceSans
TextButton_2.Text = "Spawn bricks/parts(medium)"
TextButton_2.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_2.TextScaled = true
TextButton_2.TextSize = 14.000
TextButton_2.TextWrapped = true

TextButton_3.Parent = ScrollingFrame
TextButton_3.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_3.BorderSizePixel = 0
TextButton_3.Position = UDim2.new(0.021634616, 0, 0.119528621, 0)
TextButton_3.Size = UDim2.new(0, 191, 0, 50)
TextButton_3.Font = Enum.Font.SourceSans
TextButton_3.Text = "Spawn bricks/parts(big)"
TextButton_3.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_3.TextScaled = true
TextButton_3.TextSize = 14.000
TextButton_3.TextWrapped = true

TextButton_4.Parent = ScrollingFrame
TextButton_4.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_4.BorderSizePixel = 0
TextButton_4.Position = UDim2.new(0.516826928, 0, 0.119528621, 0)
TextButton_4.Size = UDim2.new(0, 191, 0, 50)
TextButton_4.Font = Enum.Font.SourceSans
TextButton_4.Text = "Unanchor all"
TextButton_4.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_4.TextScaled = true
TextButton_4.TextSize = 14.000
TextButton_4.TextWrapped = true

TextButton_5.Parent = ScrollingFrame
TextButton_5.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_5.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_5.BorderSizePixel = 0
TextButton_5.Position = UDim2.new(0.021634616, 0, 0.225589231, 0)
TextButton_5.Size = UDim2.new(0, 191, 0, 50)
TextButton_5.Font = Enum.Font.SourceSans
TextButton_5.Text = "Fire all"
TextButton_5.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_5.TextScaled = true
TextButton_5.TextSize = 14.000
TextButton_5.TextWrapped = true

TextButton_6.Parent = ScrollingFrame
TextButton_6.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_6.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_6.BorderSizePixel = 0
TextButton_6.Position = UDim2.new(0.516826928, 0, 0.225589231, 0)
TextButton_6.Size = UDim2.new(0, 191, 0, 50)
TextButton_6.Font = Enum.Font.SourceSans
TextButton_6.Text = "Big torso all"
TextButton_6.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_6.TextScaled = true
TextButton_6.TextSize = 14.000
TextButton_6.TextWrapped = true

TextButton_7.Parent = ScrollingFrame
TextButton_7.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_7.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_7.BorderSizePixel = 0
TextButton_7.Position = UDim2.new(0.021634616, 0, 0.388888896, 0)
TextButton_7.Size = UDim2.new(0, 191, 0, 50)
TextButton_7.Font = Enum.Font.SourceSans
TextButton_7.Text = "Spawn brick(small)"
TextButton_7.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_7.TextScaled = true
TextButton_7.TextSize = 14.000
TextButton_7.TextWrapped = true

TextButton_8.Parent = ScrollingFrame
TextButton_8.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_8.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_8.BorderSizePixel = 0
TextButton_8.Position = UDim2.new(0.516826928, 0, 0.388888896, 0)
TextButton_8.Size = UDim2.new(0, 191, 0, 50)
TextButton_8.Font = Enum.Font.SourceSans
TextButton_8.Text = "Spawn brick (medium)"
TextButton_8.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_8.TextScaled = true
TextButton_8.TextSize = 14.000
TextButton_8.TextWrapped = true

TextButton_9.Parent = ScrollingFrame
TextButton_9.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_9.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_9.BorderSizePixel = 0
TextButton_9.Position = UDim2.new(0.021634616, 0, 0.493265986, 0)
TextButton_9.Size = UDim2.new(0, 191, 0, 50)
TextButton_9.Font = Enum.Font.SourceSans
TextButton_9.Text = "Spawn brick (big)"
TextButton_9.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_9.TextScaled = true
TextButton_9.TextSize = 14.000
TextButton_9.TextWrapped = true

TextLabel_2.Parent = ScrollingFrame
TextLabel_2.BackgroundColor3 = Color3.fromRGB(0, 0, 127)
TextLabel_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_2.BorderSizePixel = 0
TextLabel_2.Position = UDim2.new(0, 0, 0.319865316, 0)
TextLabel_2.Size = UDim2.new(0, 416, 0, 33)
TextLabel_2.Font = Enum.Font.SourceSans
TextLabel_2.Text = "-- Cubes --"
TextLabel_2.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_2.TextScaled = true
TextLabel_2.TextSize = 14.000
TextLabel_2.TextWrapped = true

TextButton_10.Parent = ScrollingFrame
TextButton_10.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_10.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_10.BorderSizePixel = 0
TextButton_10.Position = UDim2.new(0.516826928, 0, 0.493265986, 0)
TextButton_10.Size = UDim2.new(0, 191, 0, 50)
TextButton_10.Font = Enum.Font.SourceSans
TextButton_10.Text = "Neon cubes"
TextButton_10.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_10.TextScaled = true
TextButton_10.TextSize = 14.000
TextButton_10.TextWrapped = true

TextButton_11.Parent = ScrollingFrame
TextButton_11.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_11.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_11.BorderSizePixel = 0
TextButton_11.Position = UDim2.new(0.021634616, 0, 0.594276071, 0)
TextButton_11.Size = UDim2.new(0, 191, 0, 50)
TextButton_11.Font = Enum.Font.SourceSans
TextButton_11.Text = "(Bouncy) Neon orbs"
TextButton_11.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_11.TextScaled = true
TextButton_11.TextSize = 14.000
TextButton_11.TextWrapped = true

TextButton_12.Parent = ScrollingFrame
TextButton_12.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_12.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_12.BorderSizePixel = 0
TextButton_12.Position = UDim2.new(0.516826928, 0, 0.594276071, 0)
TextButton_12.Size = UDim2.new(0, 191, 0, 50)
TextButton_12.Font = Enum.Font.SourceSans
TextButton_12.Text = "Neon ramps(annoy em)"
TextButton_12.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_12.TextScaled = true
TextButton_12.TextSize = 14.000
TextButton_12.TextWrapped = true

TextButton_13.Parent = ScrollingFrame
TextButton_13.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
TextButton_13.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_13.BorderSizePixel = 0
TextButton_13.Position = UDim2.new(0.271634609, 0, 0.696969688, 0)
TextButton_13.Size = UDim2.new(0, 191, 0, 50)
TextButton_13.Font = Enum.Font.SourceSans
TextButton_13.Text = "Neon cillinders"
TextButton_13.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_13.TextScaled = true
TextButton_13.TextSize = 14.000
TextButton_13.TextWrapped = true

-- Scripts:

local function CLCMRPA_fake_script() -- TextButton.LocalScript 
	local script = Instance.new('LocalScript', TextButton)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = (plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
		local rootCF = plr.Character.HumanoidRootPart.CFrame
	
		for i = 1, 15 do
			task.spawn(function()
				local cf = rootCF * CFrame.new(math.random(-5, 5), 10 + (i * 1.5), math.random(-5, 5))
				local part = ep:InvokeServer("CreatePart", "Normal", cf, workspace)
				ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(2, 1, 4)}})
				ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
			end)
		end
	end)
	
end
coroutine.wrap(CLCMRPA_fake_script)()
local function HUXLM_fake_script() -- TextButton_2.LocalScript 
	local script = Instance.new('LocalScript', TextButton_2)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = (plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
		local rootCF = plr.Character.HumanoidRootPart.CFrame
	
		for i = 1, 15 do
			task.spawn(function()
				local cf = rootCF * CFrame.new(math.random(-12, 12), 15 + (i * 3.5), math.random(-12, 12))
				local part = ep:InvokeServer("CreatePart", "Normal", cf, workspace)
				ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(6, 3, 12)}})
				ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
			end)
		end
	end)
	
end
coroutine.wrap(HUXLM_fake_script)()
local function IITZ_fake_script() -- TextButton_3.LocalScript 
	local script = Instance.new('LocalScript', TextButton_3)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = (plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
		local rootCF = plr.Character.HumanoidRootPart.CFrame
	
		for i = 1, 15 do
			task.spawn(function()
				local cf = rootCF * CFrame.new(math.random(-25, 25), 25 + (i * 9), math.random(-25, 25))
				local part = ep:InvokeServer("CreatePart", "Normal", cf, workspace)
				ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(16, 8, 32)}})
				ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
			end)
		end
	end)
	
end
coroutine.wrap(IITZ_fake_script)()
local function JWRZ_fake_script() -- TextButton_4.LocalScript 
	local script = Instance.new('LocalScript', TextButton_4)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local tool = plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")
		local ep = tool.SyncAPI.ServerEndpoint
	
		local partsToUnanchor = {}
	
		for _, obj in ipairs(workspace:GetDescendants()) do
			if obj:IsA("BasePart") and obj.Anchored then
				table.insert(partsToUnanchor, {
					Part = obj,
					Anchored = false
				})
			end
		end
	
		if #partsToUnanchor > 0 then
			ep:InvokeServer("SyncAnchor", partsToUnanchor)
		end
	end)
end
coroutine.wrap(JWRZ_fake_script)()
local function AELGVKI_fake_script() -- TextButton_5.LocalScript 
	local script = Instance.new('LocalScript', TextButton_5)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local tool = plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")
		local ep = tool.SyncAPI.ServerEndpoint
	
		local fireChance = 0.75 
		local decorationsToCreate = {}
	
		for _, obj in ipairs(workspace:GetDescendants()) do
			if obj:IsA("BasePart") and not obj:FindFirstChildOfClass("Fire") then
				if math.random() <= fireChance then
					table.insert(decorationsToCreate, {
						Part = obj,
						DecorationType = "Fire"
					})
				end
			end
		end
	
		if #decorationsToCreate > 0 then
			ep:InvokeServer("CreateDecorations", decorationsToCreate)
		end
	
	end)
end
coroutine.wrap(AELGVKI_fake_script)()
local function PMPRXVQ_fake_script() -- TextButton_6.LocalScript 
	local script = Instance.new('LocalScript', TextButton_6)

	script.Parent.MouseButton1Click:Connect(function()
		local Players = game:GetService("Players")
		local LocalPlayer = Players.LocalPlayer
	
		local tool
		for _, v in ipairs(LocalPlayer:GetDescendants()) do
			if v.Name == "SyncAPI" then
				tool = v.Parent
				break
			end
		end
	
		if not tool then
			for _, v in ipairs(game:GetService("ReplicatedStorage"):GetDescendants()) do
				if v.Name == "SyncAPI" then
					tool = v.Parent
					break
				end
			end
		end
	
		assert(tool, "F3X SyncAPI tool not found in LocalPlayer or ReplicatedStorage.")
		local remote = tool:WaitForChild("SyncAPI"):WaitForChild("ServerEndpoint")
	
		local SCALE_MULTIPLIER = 4
	
		local resizeData = {}
	
		for _, player in ipairs(Players:GetPlayers()) do
			local char = player.Character
			if char then
				for _, partName in ipairs({"Torso", "UpperTorso", "LowerTorso"}) do
					local torsoPart = char:FindFirstChild(partName)
					if torsoPart and torsoPart:IsA("BasePart") then
						table.insert(resizeData, {
							Part = torsoPart,
							CFrame = torsoPart.CFrame,
							Size = torsoPart.Size * SCALE_MULTIPLIER
						})
					end
				end
			end
		end
	
		if #resizeData > 0 then
			remote:InvokeServer("SyncResize", resizeData)
		end
	
	
	end)
end
coroutine.wrap(PMPRXVQ_fake_script)()
local function NWCBCBZ_fake_script() -- TextButton_7.LocalScript 
	local script = Instance.new('LocalScript', TextButton_7)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = (plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
		local cf = plr.Character.HumanoidRootPart.CFrame * CFrame.new(0, 8, 0)
	
		local part = ep:InvokeServer("CreatePart", "Normal", cf, workspace)
		ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(4, 4, 4)}})
		ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Brick}})
		ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
	end)
	
end
coroutine.wrap(NWCBCBZ_fake_script)()
local function LFRW_fake_script() -- TextButton_8.LocalScript 
	local script = Instance.new('LocalScript', TextButton_8)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = (plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
		local cf = plr.Character.HumanoidRootPart.CFrame * CFrame.new(0, 14, 0)
	
		local part = ep:InvokeServer("CreatePart", "Normal", cf, workspace)
		ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(12, 12, 12)}})
		ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Brick}})
		ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
	end)
	
end
coroutine.wrap(LFRW_fake_script)()
local function DMZUA_fake_script() -- TextButton_9.LocalScript 
	local script = Instance.new('LocalScript', TextButton_9)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = (plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
		local cf = plr.Character.HumanoidRootPart.CFrame * CFrame.new(0, 25, 0)
	
		local part = ep:InvokeServer("CreatePart", "Normal", cf, workspace)
		ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(30, 30, 30)}})
		ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Brick}})
		ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
	end)
	
end
coroutine.wrap(DMZUA_fake_script)()
local function XVMSG_fake_script() -- TextButton_10.LocalScript 
	local script = Instance.new('LocalScript', TextButton_10)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = (plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
		local rootCF = plr.Character.HumanoidRootPart.CFrame
	
		for i = 1, 15 do
			task.spawn(function()
				local cf = rootCF * CFrame.new(math.random(-10, 10), 12 + (i * 4.5), math.random(-10, 10))
				local part = ep:InvokeServer("CreatePart", "Normal", cf, workspace)
				local randomColor = Color3.fromHSV(math.random(), 1, 1)
	
				ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(4, 4, 4)}})
				ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Neon}})
				ep:InvokeServer("SyncColor", {{Part = part, Color = randomColor, UnionColoring = true}})
				ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
			end)
		end
	end)
	
end
coroutine.wrap(XVMSG_fake_script)()
local function VDETZ_fake_script() -- TextButton_11.LocalScript 
	local script = Instance.new('LocalScript', TextButton_11)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = (plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
		local rootCF = plr.Character.HumanoidRootPart.CFrame
	
		for i = 1, 15 do
			task.spawn(function()
				local cf = rootCF * CFrame.new(math.random(-12, 12), 14 + (i * 5.5), math.random(-12, 12))
				local part = ep:InvokeServer("CreatePart", "Ball", cf, workspace)
				local randomColor = Color3.fromHSV(math.random(), 1, 1)
	
				ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(5, 5, 5)}})
				ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Neon}})
				ep:InvokeServer("SyncColor", {{Part = part, Color = randomColor, UnionColoring = true}})
				ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
			end)
		end
	end)
	
end
coroutine.wrap(VDETZ_fake_script)()
local function ULDJO_fake_script() -- TextButton_12.LocalScript 
	local script = Instance.new('LocalScript', TextButton_12)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = (plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
		local rootCF = plr.Character.HumanoidRootPart.CFrame
	
		for i = 1, 15 do
			task.spawn(function()
				local rot = CFrame.Angles(math.rad(math.random(0, 360)), math.rad(math.random(0, 360)), math.rad(math.random(0, 360)))
				local cf = rootCF * CFrame.new(math.random(-14, 14), 15 + (i * 5), math.random(-14, 14)) * rot
				local part = ep:InvokeServer("CreatePart", "Wedge", cf, workspace)
				local randomColor = Color3.fromHSV(math.random(), 1, 1)
	
				ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(6, 4, 6)}})
				ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Neon}})
				ep:InvokeServer("SyncColor", {{Part = part, Color = randomColor, UnionColoring = true}})
				ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
			end)
		end
	end)
	
end
coroutine.wrap(ULDJO_fake_script)()
local function LMIOZJO_fake_script() -- TextButton_13.LocalScript 
	local script = Instance.new('LocalScript', TextButton_13)

	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = (plr.Backpack:FindFirstChild("Building Tools") or plr.Character:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
		local rootCF = plr.Character.HumanoidRootPart.CFrame
	
		for i = 1, 20 do
			task.spawn(function()
				local rot = CFrame.Angles(math.rad(math.random(0, 360)), math.rad(math.random(0, 360)), math.rad(math.random(0, 360)))
				local cf = rootCF * CFrame.new(math.random(-10, 10), 12 + (i * 2), math.random(-10, 10)) * rot
				local part = ep:InvokeServer("CreatePart", "Cylinder", cf, workspace)
				local randomColor = Color3.fromHSV(math.random(), 1, 1)
	
				ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(8, 1.5, 1.5)}})
				ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Neon}})
				ep:InvokeServer("SyncColor", {{Part = part, Color = randomColor, UnionColoring = true}})
				ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
			end)
		end
	end)
	
end
coroutine.wrap(LMIOZJO_fake_script)()
local function NRRMIM_fake_script() -- Frame.LocalScript 
	local script = Instance.new('LocalScript', Frame)

	local UserInputService = game:GetService("UserInputService")
	
	local frame = script.Parent
	
	local dragging = false
	local dragInput
	local dragStart
	local startPos
	
	local function update(input)
		local delta = input.Position - dragStart
		frame.Position = UDim2.new(
			startPos.X.Scale,
			startPos.X.Offset + delta.X,
			startPos.Y.Scale,
			startPos.Y.Offset + delta.Y
		)
	end
	
	frame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			dragStart = input.Position
			startPos = frame.Position
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
				end
			end)
		end
	end)
	
	frame.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			dragInput = input
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		if input == dragInput and dragging then
			update(input)
		end
	end)
	
end
coroutine.wrap(NRRMIM_fake_script)()
