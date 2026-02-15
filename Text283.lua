-- ===== SERVICES =====
local ReplicatedStorage = game:GetService("ReplicatedStorage")

-- ===== REMOTE =====
local remote = ReplicatedStorage:WaitForChild("ReJoinRequest")

-- ===== FIRE ONCE =====
remote:FireServer()
print("✅ ReJoin activado manualmente")
