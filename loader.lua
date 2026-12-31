repeat task.wait() until game:IsLoaded()
local Players = game:GetService("Players")
local lp = Players.LocalPlayer
while not lp do
    task.wait()
    lp = Players.LocalPlayer
end
lp:WaitForChild("PlayerGui")
if not lp.Character then
    lp.CharacterAdded:Wait()
end
local PlaceId = game.PlaceId
local GameId = game.GameId
local CreatorId = game.CreatorId
local BloxFruitsIds = {
    [2753915549] = true,
    [85211729168715] = true,
    [4442272183] = true,
    [79091703265657] = true,
    [7449423635] = true,
    [7449925015] = true,
    [100117331123089] = true,
}
if CreatorId == 4372130 or BloxFruitsIds[PlaceId] then
    loadstring(game:HttpGet("https://emotions-victoria-glenn-infringement.trycloudflare.com/raw/mainbf"))()
elseif CreatorId == 32032540 or GameId == 8342498724 or PlaceId == 98502499119821 then
    loadstring(game:HttpGet("https://emotions-victoria-glenn-infringement.trycloudflare.comraw/hwf-premium"))()
else
    warn("[Dynex Hub] Game khong duoc ho tro (PlaceId: " .. tostring(PlaceId) .. ", CreatorId: " .. tostring(CreatorId) .. ")")
end
