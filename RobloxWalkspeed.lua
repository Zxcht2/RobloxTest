local player = game.Players.LocalPlayer

local function setWalkSpeed(character)
	local humanoid = character:WaitForChild("Humanoid")
	humanoid.WalkSpeed = 60
end

-- For when the character spawns
if player.Character then
	setWalkSpeed(player.Character)
end

player.CharacterAdded:Connect(setWalkSpeed)