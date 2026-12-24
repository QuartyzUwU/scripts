getgenv().Mode = "OneClick"
getgenv().QuartyzScript = {
    Team = "Pirates", -- "Pirates" | "Marines"
    HideLogo = false,

    UI = {
        Enabled = true,
        ToggleKey = Enum.KeyCode.RightControl,
    },

    -- Auto-eat / auto-buy fruit priority lists (empty = disabled)
    Fruits = {
        Primary = {
            -- "Buddha-Buddha", "Light-Light", "Ice-Ice", "Magma-Magma"
        },
        Normal = {
            -- "Flame-Flame", "Dark-Dark", "Sand-Sand", "Smoke-Smoke"
        },
    },

    -- Fruits protected from auto-eat
    LockFruits = {
        "Kitsune-Kitsune", "Dragon-Dragon", "Leopard-Leopard", "Dough-Dough",
        "T-Rex-T-Rex", "Spirit-Spirit", "Venom-Venom", "Control-Control",
    },

    Tasks = {
        -- Core Farming
        AutoLevel = true,
        MaxLevelFarm = true,
        FightingStyles = true,    -- Auto progression from V1 styles -> Superhuman -> Godhuman
        CollectFruit = true,      -- Collects spawned fruits (waits 15s for player-dropped tools)
        GiftBoxFarm = true,       -- Breaks nearby gift boxes between quests / respawn waits

        -- Sea 1
        ElectroQuest = true,
        SaberQuest = true,
        PoleQuest = true,
        Sea1SecretBosses = true,
        Sea2Quest = true,         -- Second Sea unlock (Lv 700)
        IslandSecrets = false,
        AwakenedBossSniper = false,
        AutoBoss = false,

        -- Sea 2
        BartiloQuest = true,
        RaceV2 = true,
        RaceV3 = true,
        Sea2Bosses = true,
        Factory = true,
        CursedCaptain = false,
        Sea3Quest = true,         -- Third Sea unlock (Lv 1500)

        -- Raids
        AutoRaid = true,          -- Clears active Island Raids
        ForceRaid = true,         -- Auto-buys microchip & starts Raid when Fragments are needed

        -- Sea 3
        RaceV4 = true,            -- Temple of Time + Mirage Island Blue Gear
        IndraAndTushita = true,   -- rip_indra True Form + Tushita (Holy Torch / Longma)
        CDKQuest = true,          -- Cursed Dual Katana full trial pipeline
        HallowScythe = true,      -- Soul Reaper summon & fight
        PirateRaid = true,        -- Castle on the Sea Pirate Raid
        CakePrince = true,        -- Cake Prince / Dough King + Sweet Chalice
        EliteHunter = true,       -- Elite Pirates (Diablo / Deandre / Urban)
        YamaQuest = true,         -- Pulls Yama at 30 Elite kills
    },
}

loadstring(game:HttpGet("https://raw.githubusercontent.com/QuartyzUwU/scripts/main/loader.luau"))()
