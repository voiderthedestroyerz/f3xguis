--[[
Made by VOIDERTHEDESTROYER
Feel free to update urself,just leave the original credits and add urself or ppl who modified/updated too!
Updated with 3 Neon Brick variants, extra F3X actions, and Minimize toggle (fixed Clear spawned spacing)
Updated v3 with Trolling F3X actions
Use this at ur own risk
]]--
--IK there are some typos but this is discontinued

-- Gui to Lua
-- Version: 3.3

-- Instances:

local fehaxxing = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local TextLabel = Instance.new("TextLabel")
local MinimizeBtn = Instance.new("TextButton")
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

-- Section 3: Neon Bricks & More
local TextLabel_3 = Instance.new("TextLabel")
local TextButton_14 = Instance.new("TextButton") -- Neon brick (small)
local TextButton_15 = Instance.new("TextButton") -- Neon brick (medium)
local TextButton_16 = Instance.new("TextButton") -- Neon brick (big)
local TextButton_17 = Instance.new("TextButton") -- Brick stack
local TextButton_18 = Instance.new("TextButton") -- Sparkle all

-- Section 4: Extra Chaos & World Actions
local TextLabel_4 = Instance.new("TextLabel")
local TextButton_19 = Instance.new("TextButton") -- Neon brick wall
local TextButton_20 = Instance.new("TextButton") -- Anchor all
local TextButton_21 = Instance.new("TextButton") -- Smoke all
local TextButton_22 = Instance.new("TextButton") -- Rainbow all
local TextButton_23 = Instance.new("TextButton") -- Clear spawned

-- Section 5: Trolling
local TextLabel_5 = Instance.new("TextLabel")
local TextButton_24 = Instance.new("TextButton") -- Cage nearest
local TextButton_25 = Instance.new("TextButton") -- Trap all players
local TextButton_26 = Instance.new("TextButton") -- Brick rain on players
local TextButton_27 = Instance.new("TextButton") -- Invisible wall ahead
local TextButton_28 = Instance.new("TextButton") -- Party FX on players
local TextButton_29 = Instance.new("TextButton") -- Giant heads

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
TextLabel.Size = UDim2.new(0, 382, 0, 33)
TextLabel.Font = Enum.Font.SourceSans
TextLabel.Text = "F3X FE HAXXING GUI by @voiderthedestroyer"
TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.TextScaled = true
TextLabel.TextSize = 14.000
TextLabel.TextWrapped = true

MinimizeBtn.Name = "MinimizeBtn"
MinimizeBtn.Parent = Frame
MinimizeBtn.BackgroundColor3 = Color3.fromRGB(0, 0, 185)
MinimizeBtn.BorderColor3 = Color3.fromRGB(0, 0, 0)
MinimizeBtn.BorderSizePixel = 0
MinimizeBtn.Position = UDim2.new(0, 384, 0, 2)
MinimizeBtn.Size = UDim2.new(0, 30, 0, 29)
MinimizeBtn.Font = Enum.Font.SourceSansBold
MinimizeBtn.Text = "-"
MinimizeBtn.TextColor3 = Color3.fromRGB(255, 255, 255)
MinimizeBtn.TextScaled = true
MinimizeBtn.TextSize = 14.000
MinimizeBtn.TextWrapped = true

ScrollingFrame.Parent = Frame
ScrollingFrame.Active = true
ScrollingFrame.BackgroundColor3 = Color3.fromRGB(0, 0, 127)
ScrollingFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
ScrollingFrame.BorderSizePixel = 0
ScrollingFrame.Position = UDim2.new(0, 0, 0.111111112, 0)
ScrollingFrame.Size = UDim2.new(0, 416, 0, 264)
ScrollingFrame.CanvasSize = UDim2.new(0, 0, 0, 1100)
ScrollingFrame.ScrollBarThickness = 8

local LEFT_X = 0.021634616
local RIGHT_X = 0.516826928
local CENTER_X = 0.271634609

local function styleButton(btn, xScale, yOffset, text)
	btn.Parent = ScrollingFrame
	btn.BackgroundColor3 = Color3.fromRGB(0, 0, 158)
	btn.BorderColor3 = Color3.fromRGB(0, 0, 0)
	btn.BorderSizePixel = 0
	btn.Position = UDim2.new(xScale, 0, 0, yOffset)
	btn.Size = UDim2.new(0, 191, 0, 50)
	btn.Font = Enum.Font.SourceSans
	btn.Text = text
	btn.TextColor3 = Color3.fromRGB(255, 255, 255)
	btn.TextScaled = true
	btn.TextSize = 14.000
	btn.TextWrapped = true
end

local function styleHeader(lbl, yOffset, text)
	lbl.Parent = ScrollingFrame
	lbl.BackgroundColor3 = Color3.fromRGB(0, 0, 127)
	lbl.BorderColor3 = Color3.fromRGB(0, 0, 0)
	lbl.BorderSizePixel = 0
	lbl.Position = UDim2.new(0, 0, 0, yOffset)
	lbl.Size = UDim2.new(0, 416, 0, 33)
	lbl.Font = Enum.Font.SourceSans
	lbl.Text = text
	lbl.TextColor3 = Color3.fromRGB(255, 255, 255)
	lbl.TextScaled = true
	lbl.TextSize = 14.000
	lbl.TextWrapped = true
end

-- Section 1: Main Spawners & Actions
styleButton(TextButton,    LEFT_X,   6,   "Spawn bricks/parts(small)")
styleButton(TextButton_2,  RIGHT_X,  6,   "Spawn bricks/parts(medium)")
styleButton(TextButton_3,  LEFT_X,   64,  "Spawn bricks/parts(big)")
styleButton(TextButton_4,  RIGHT_X,  64,  "Unanchor all")
styleButton(TextButton_5,  LEFT_X,   122, "Fire all")
styleButton(TextButton_6,  RIGHT_X,  122, "Big torso all")

-- Section 2: Cubes & Shapes
styleHeader(TextLabel_2, 180, "-- Cubes --")
styleButton(TextButton_7,  LEFT_X,   221, "Spawn brick(small)")
styleButton(TextButton_8,  RIGHT_X,  221, "Spawn brick (medium)")
styleButton(TextButton_9,  LEFT_X,   279, "Spawn brick (big)")
styleButton(TextButton_10, RIGHT_X,  279, "Neon cubes")
styleButton(TextButton_11, LEFT_X,   337, "(Bouncy) Neon orbs")
styleButton(TextButton_12, RIGHT_X,  337, "Neon ramps(annoy em)")
styleButton(TextButton_13, CENTER_X, 395, "Neon cillinders")

-- Section 3: Neon Bricks & More
styleHeader(TextLabel_3, 453, "-- Neon Bricks & More --")
styleButton(TextButton_14, LEFT_X,   494, "Spawn neon brick(small)")
styleButton(TextButton_15, RIGHT_X,  494, "Spawn neon brick(medium)")
styleButton(TextButton_16, LEFT_X,   552, "Spawn neon brick(big)")
styleButton(TextButton_17, RIGHT_X,  552, "Brick stack")
styleButton(TextButton_18, CENTER_X, 610, "Sparkle all")

-- Section 4: Extra Chaos & World Actions
styleHeader(TextLabel_4, 668, "-- Extra Actions --")
styleButton(TextButton_19, LEFT_X,   709, "Neon brick wall")
styleButton(TextButton_20, RIGHT_X,  709, "Anchor all")
styleButton(TextButton_21, LEFT_X,   767, "Smoke all")
styleButton(TextButton_22, RIGHT_X,  767, "Rainbow all")
styleButton(TextButton_23, CENTER_X, 825, "Clear spawned")

-- Section 5: Trolling
styleHeader(TextLabel_5, 883, "-- Trolling --")
styleButton(TextButton_24, LEFT_X,   924,  "Cage nearest")
styleButton(TextButton_25, RIGHT_X,  924,  "Trap all players")
styleButton(TextButton_26, LEFT_X,   982,  "Brick rain on players")
styleButton(TextButton_27, RIGHT_X,  982,  "Invisible wall ahead")
styleButton(TextButton_28, LEFT_X,   1040, "Party FX on players")
styleButton(TextButton_29, RIGHT_X,  1040, "Giant heads")

-- Helper to get F3X SyncAPI endpoint safely
local function getEndpoint()
	local plr = game.Players.LocalPlayer
	local tool = (plr.Backpack and plr.Backpack:FindFirstChild("Building Tools"))
		or (plr.Character and plr.Character:FindFirstChild("Building Tools"))
	if not tool then
		for _, v in ipairs(plr:GetDescendants()) do
			if v.Name == "SyncAPI" then
				tool = v.Parent
				break
			end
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
	assert(tool, "F3X SyncAPI tool not found.")
	return tool:WaitForChild("SyncAPI"):WaitForChild("ServerEndpoint")
end

local spawnedParts = {}
local function trackPart(part)
	if part and part:IsA("BasePart") then
		table.insert(spawnedParts, part)
	end
	return part
end

local function spawnNeonBricks(count, spread, baseY, stepY, size)
	local plr = game.Players.LocalPlayer
	local ep = getEndpoint()
	local root = plr.Character and plr.Character:FindFirstChild("HumanoidRootPart")
	if not root then return end
	local rootCF = root.CFrame

	for i = 1, count do
		task.spawn(function()
			local cf = rootCF * CFrame.new(
				math.random(-spread, spread),
				baseY + (i * stepY),
				math.random(-spread, spread)
			)
			local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
			local randomColor = Color3.fromHSV(math.random(), 1, 1)

			ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = size}})
			ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Neon}})
			ep:InvokeServer("SyncColor", {{Part = part, Color = randomColor, UnionColoring = true}})
			ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
		end)
	end
end

local function getNearestOtherPlayer()
	local Players = game:GetService("Players")
	local localPlr = Players.LocalPlayer
	local myRoot = localPlr.Character and localPlr.Character:FindFirstChild("HumanoidRootPart")
	if not myRoot then return nil end

	local bestPlr, bestDist = nil, math.huge
	for _, plr in ipairs(Players:GetPlayers()) do
		if plr ~= localPlr and plr.Character then
			local root = plr.Character:FindFirstChild("HumanoidRootPart")
			if root then
				local dist = (root.Position - myRoot.Position).Magnitude
				if dist < bestDist then
					bestDist = dist
					bestPlr = plr
				end
			end
		end
	end
	return bestPlr
end

local function spawnCageAroundCFrame(ep, centerCF, color)
	local w, h, d = 8, 8, 8
	local thick = 0.8
	local offsets = {
		{CFrame.new(0, h / 2, -d / 2), Vector3.new(w, h, thick)},
		{CFrame.new(0, h / 2, d / 2),  Vector3.new(w, h, thick)},
		{CFrame.new(-w / 2, h / 2, 0), Vector3.new(thick, h, d)},
		{CFrame.new(w / 2, h / 2, 0),  Vector3.new(thick, h, d)},
		{CFrame.new(0, h, 0),          Vector3.new(w, thick, d)},
	}

	for _, spec in ipairs(offsets) do
		task.spawn(function()
			local cf = centerCF * spec[1]
			local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
			ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = spec[2]}})
			ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Neon}})
			ep:InvokeServer("SyncColor", {{Part = part, Color = color, UnionColoring = true}})
			ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = true}})
		end)
	end
end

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
				local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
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
				local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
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
				local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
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

		local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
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

		local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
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

		local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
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
				local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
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
				local part = trackPart(ep:InvokeServer("CreatePart", "Ball", cf, workspace))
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
				local part = trackPart(ep:InvokeServer("CreatePart", "Wedge", cf, workspace))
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
				local part = trackPart(ep:InvokeServer("CreatePart", "Cylinder", cf, workspace))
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

-- Neon Brick (small)
local function NEON_SMALL_script()
	local script = Instance.new('LocalScript', TextButton_14)
	script.Parent.MouseButton1Click:Connect(function()
		spawnNeonBricks(15, 6, 10, 1.5, Vector3.new(2, 1, 4))
	end)
end
coroutine.wrap(NEON_SMALL_script)()

-- Neon Brick (medium)
local function NEON_MED_script()
	local script = Instance.new('LocalScript', TextButton_15)
	script.Parent.MouseButton1Click:Connect(function()
		spawnNeonBricks(15, 12, 15, 3.5, Vector3.new(6, 3, 12))
	end)
end
coroutine.wrap(NEON_MED_script)()

-- Neon Brick (big)
local function NEON_BIG_script()
	local script = Instance.new('LocalScript', TextButton_16)
	script.Parent.MouseButton1Click:Connect(function()
		spawnNeonBricks(15, 22, 24, 8, Vector3.new(16, 8, 32))
	end)
end
coroutine.wrap(NEON_BIG_script)()

-- Brick stack (extra brick action)
local function BRICK_STACK_script()
	local script = Instance.new('LocalScript', TextButton_17)
	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = getEndpoint()
		local root = plr.Character and plr.Character:FindFirstChild("HumanoidRootPart")
		if not root then return end
		local baseCF = root.CFrame * CFrame.new(0, 3, -10)

		for i = 0, 9 do
			task.spawn(function()
				local cf = baseCF * CFrame.new(0, i * 2.1, 0)
				local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
				ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(8, 2, 4)}})
				ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Brick}})
				ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
			end)
		end
	end)
end
coroutine.wrap(BRICK_STACK_script)()

-- Sparkle all (extra decoration action)
local function SPARKLE_ALL_script()
	local script = Instance.new('LocalScript', TextButton_18)
	script.Parent.MouseButton1Click:Connect(function()
		local ep = getEndpoint()
		local decorationsToCreate = {}

		for _, obj in ipairs(workspace:GetDescendants()) do
			if obj:IsA("BasePart") and not obj:FindFirstChildOfClass("Sparkles") then
				if math.random() <= 0.5 then
					table.insert(decorationsToCreate, {
						Part = obj,
						DecorationType = "Sparkles"
					})
				end
			end
		end

		if #decorationsToCreate > 0 then
			ep:InvokeServer("CreateDecorations", decorationsToCreate)
		end
	end)
end
coroutine.wrap(SPARKLE_ALL_script)()

-- Neon brick wall (5x4 grid of neon bricks ahead of player)
local function NEON_WALL_script()
	local script = Instance.new('LocalScript', TextButton_19)
	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local ep = getEndpoint()
		local root = plr.Character and plr.Character:FindFirstChild("HumanoidRootPart")
		if not root then return end
		local originCF = root.CFrame * CFrame.new(0, 3, -14)

		for row = 0, 3 do
			for col = -2, 2 do
				task.spawn(function()
					local cf = originCF * CFrame.new(col * 6.2, row * 3.2, 0)
					local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
					local randomColor = Color3.fromHSV(math.random(), 1, 1)

					ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(6, 3, 2)}})
					ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Neon}})
					ep:InvokeServer("SyncColor", {{Part = part, Color = randomColor, UnionColoring = true}})
					ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = true}})
				end)
			end
		end
	end)
end
coroutine.wrap(NEON_WALL_script)()

-- Anchor all
local function ANCHOR_ALL_script()
	local script = Instance.new('LocalScript', TextButton_20)
	script.Parent.MouseButton1Click:Connect(function()
		local ep = getEndpoint()
		local partsToAnchor = {}

		for _, obj in ipairs(workspace:GetDescendants()) do
			if obj:IsA("BasePart") and not obj.Anchored then
				table.insert(partsToAnchor, {
					Part = obj,
					Anchored = true
				})
			end
		end

		if #partsToAnchor > 0 then
			ep:InvokeServer("SyncAnchor", partsToAnchor)
		end
	end)
end
coroutine.wrap(ANCHOR_ALL_script)()

-- Smoke all
local function SMOKE_ALL_script()
	local script = Instance.new('LocalScript', TextButton_21)
	script.Parent.MouseButton1Click:Connect(function()
		local ep = getEndpoint()
		local decorationsToCreate = {}

		for _, obj in ipairs(workspace:GetDescendants()) do
			if obj:IsA("BasePart") and not obj:FindFirstChildOfClass("Smoke") then
				if math.random() <= 0.65 then
					table.insert(decorationsToCreate, {
						Part = obj,
						DecorationType = "Smoke"
					})
				end
			end
		end

		if #decorationsToCreate > 0 then
			ep:InvokeServer("CreateDecorations", decorationsToCreate)
		end
	end)
end
coroutine.wrap(SMOKE_ALL_script)()

-- Rainbow all
local function RAINBOW_ALL_script()
	local script = Instance.new('LocalScript', TextButton_22)
	script.Parent.MouseButton1Click:Connect(function()
		local ep = getEndpoint()
		local colorsToSync = {}

		for _, obj in ipairs(workspace:GetDescendants()) do
			if obj:IsA("BasePart") then
				table.insert(colorsToSync, {
					Part = obj,
					Color = Color3.fromHSV(math.random(), 1, 1),
					UnionColoring = true
				})
			end
		end

		if #colorsToSync > 0 then
			ep:InvokeServer("SyncColor", colorsToSync)
		end
	end)
end
coroutine.wrap(RAINBOW_ALL_script)()

-- Clear spawned parts created by this GUI
local function CLEAR_SPAWNED_script()
	local script = Instance.new('LocalScript', TextButton_23)
	script.Parent.MouseButton1Click:Connect(function()
		local ep = getEndpoint()
		local toRemove = {}

		for _, part in ipairs(spawnedParts) do
			if part and part.Parent then
				table.insert(toRemove, part)
			end
		end
		table.clear(spawnedParts)

		if #toRemove > 0 then
			ep:InvokeServer("Remove", toRemove)
		end
	end)
end
coroutine.wrap(CLEAR_SPAWNED_script)()

-- Trolling: Cage nearest other player (or self if alone)
local function CAGE_NEAREST_script()
	local script = Instance.new('LocalScript', TextButton_24)
	script.Parent.MouseButton1Click:Connect(function()
		local ep = getEndpoint()
		local targetPlr = getNearestOtherPlayer() or game.Players.LocalPlayer
		local root = targetPlr.Character and targetPlr.Character:FindFirstChild("HumanoidRootPart")
		if not root then return end

		local centerCF = CFrame.new(root.Position) * CFrame.new(0, -3.5, 0)
		spawnCageAroundCFrame(ep, centerCF, Color3.fromRGB(255, 50, 50))
	end)
end
coroutine.wrap(CAGE_NEAREST_script)()

-- Trolling: Trap all other players in cages
local function TRAP_ALL_script()
	local script = Instance.new('LocalScript', TextButton_25)
	script.Parent.MouseButton1Click:Connect(function()
		local Players = game:GetService("Players")
		local localPlr = Players.LocalPlayer
		local ep = getEndpoint()

		for _, plr in ipairs(Players:GetPlayers()) do
			if plr ~= localPlr and plr.Character then
				local root = plr.Character:FindFirstChild("HumanoidRootPart")
				if root then
					local centerCF = CFrame.new(root.Position) * CFrame.new(0, -3.5, 0)
					spawnCageAroundCFrame(ep, centerCF, Color3.fromHSV(math.random(), 1, 1))
				end
			end
		end
	end)
end
coroutine.wrap(TRAP_ALL_script)()

-- Trolling: Brick rain on other players
local function BRICK_RAIN_script()
	local script = Instance.new('LocalScript', TextButton_26)
	script.Parent.MouseButton1Click:Connect(function()
		local Players = game:GetService("Players")
		local localPlr = Players.LocalPlayer
		local ep = getEndpoint()

		for _, plr in ipairs(Players:GetPlayers()) do
			if plr ~= localPlr and plr.Character then
				local root = plr.Character:FindFirstChild("HumanoidRootPart")
				if root then
					for i = 1, 8 do
						task.spawn(function()
							local cf = root.CFrame * CFrame.new(
								math.random(-6, 6),
								14 + (i * 3.5),
								math.random(-6, 6)
							)
							local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
							ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(4, 2, 4)}})
							ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.Neon}})
							ep:InvokeServer("SyncColor", {{Part = part, Color = Color3.fromHSV(math.random(), 1, 1), UnionColoring = true}})
							ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = false}})
						end)
					end
				end
			end
		end
	end)
end
coroutine.wrap(BRICK_RAIN_script)()

-- Trolling: Invisible wall ahead of nearest player (or you)
local function INVIS_WALL_script()
	local script = Instance.new('LocalScript', TextButton_27)
	script.Parent.MouseButton1Click:Connect(function()
		local ep = getEndpoint()
		local targetPlr = getNearestOtherPlayer() or game.Players.LocalPlayer
		local root = targetPlr.Character and targetPlr.Character:FindFirstChild("HumanoidRootPart")
		if not root then return end

		local cf = root.CFrame * CFrame.new(0, 3, -7)
		local part = trackPart(ep:InvokeServer("CreatePart", "Normal", cf, workspace))
		ep:InvokeServer("SyncResize", {{Part = part, CFrame = cf, Size = Vector3.new(14, 10, 1.5)}})
		ep:InvokeServer("SyncMaterial", {{Part = part, Material = Enum.Material.SmoothPlastic, Transparency = 1}})
		ep:InvokeServer("SyncAnchor", {{Part = part, Anchored = true}})
	end)
end
coroutine.wrap(INVIS_WALL_script)()

-- Trolling: Party FX (Fire + Sparkles + Smoke) on other players' character parts
local function PARTY_FX_script()
	local script = Instance.new('LocalScript', TextButton_28)
	script.Parent.MouseButton1Click:Connect(function()
		local Players = game:GetService("Players")
		local localPlr = Players.LocalPlayer
		local ep = getEndpoint()
		local fxTypes = {"Fire", "Sparkles", "Smoke"}
		local decData = {}

		for _, plr in ipairs(Players:GetPlayers()) do
			if plr ~= localPlr and plr.Character then
				for _, part in ipairs(plr.Character:GetDescendants()) do
					if part:IsA("BasePart") then
						for _, fxType in ipairs(fxTypes) do
							table.insert(decData, {
								Part = part,
								DecorationType = fxType
							})
						end
					end
				end
			end
		end

		if #decData > 0 then
			ep:InvokeServer("CreateDecorations", decData)
		end
	end)
end
coroutine.wrap(PARTY_FX_script)()

-- Trolling: Giant heads on all players
local function GIANT_HEADS_script()
	local script = Instance.new('LocalScript', TextButton_29)
	script.Parent.MouseButton1Click:Connect(function()
		local Players = game:GetService("Players")
		local ep = getEndpoint()
		local resizeData = {}

		for _, plr in ipairs(Players:GetPlayers()) do
			local head = plr.Character and plr.Character:FindFirstChild("Head")
			if head and head:IsA("BasePart") then
				table.insert(resizeData, {
					Part = head,
					CFrame = head.CFrame,
					Size = head.Size * 4
				})
			end
		end

		if #resizeData > 0 then
			ep:InvokeServer("SyncResize", resizeData)
		end
	end)
end
coroutine.wrap(GIANT_HEADS_script)()

-- Minimize / Expand toggle
local function MINIMIZE_script()
	local script = Instance.new('LocalScript', MinimizeBtn)
	local minimized = false
	local fullSize = Frame.Size
	local miniSize = UDim2.new(0, 416, 0, 33)

	script.Parent.MouseButton1Click:Connect(function()
		minimized = not minimized
		ScrollingFrame.Visible = not minimized
		Frame.Size = minimized and miniSize or fullSize
		script.Parent.Text = minimized and "+" or "-"
	end)
end
coroutine.wrap(MINIMIZE_script)()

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
