repeat task.wait() until game:IsLoaded()

local executorname = "Unknown"
if getexecutorname then
    executorname = getexecutorname()
elseif identifyexecutor then
    executorname = identifyexecutor()
end

local FAKE_EXECUTOR = {  }

for i,v in pairs(FAKE_EXECUTOR) do
    if executorname:lower():find(v) then
        game.Players.LocalPlayer:Kick("\n\n" .. executorname .. " is not supported")
        return
    end
end

local GameId = game.GameId

local GameList = {
    [994732206] = "Blox%20Fruits/loader.luau",
    [10526853622] = "Deep%20Fishing/loader.luau",
    [210851291] = "Build%20A%20Boat%20For%20Treasure/loader.luau",
    [10776692342] = "Sniper%20For%20Animals/loader.luau",
    [10774649708] = "Chop%20a%20Tree%20and%20Grow%20an%20Egg/loader.luau"
}

loadstring(game:HttpGet(string.format("https://raw.githubusercontent.com/QuartyzUwU/scripts/main/%s", GameList[GameId])))()
