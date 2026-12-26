getgenv().Mode = "OneClick"
getgenv().QuartyzScript = {
    -- General
    Team = "Pirates",      -- "Pirates" | "Marines"
    FragmentsLock = 50000, -- Target Fragments to farm via Raids after reaching Max Level (0 to disable)

    -- Dashboard UI
    UI = {
        Enabled = true,
        ToggleKey = Enum.KeyCode.RightControl,
    },

    -- Devil Fruit Auto-Eat Priority (leave empty {} to disable auto-eating)
    -- Example: Primary = { "Buddha-Buddha" }, Normal = { "Light-Light", "Ice-Ice", "Magma-Magma" }
    Fruits = {
        Primary = {},
        Normal = {},
    },

    -- Fruits never used as raid chips or overwritten by Normal auto-eat
    LockFruits = {
        "Kitsune-Kitsune",
        "Dragon-Dragon",
        "Leopard-Leopard",
        "Dough-Dough",
        "T-Rex-T-Rex",
        "Spirit-Spirit",
        "Venom-Venom",
        "Control-Control",
    },

    -- Feature Toggles
    Tasks = {
        -- Progression & Leveling
        AutoLevel = true,             -- Auto quest & level farming (Sea 1-3)
        AutoMeleeSkills = true,       -- Use Fighting Style (Melee) skills while farming
        MaxLevelFarm = true,          -- Anti-contested island rotation at Max Level
        FightingStyles = true,        -- Auto unlock & grind Fighting Styles (V1 -> V2 -> Godhuman)
        AutoMasteryFruit = true,      -- Auto farm Blox Fruit mastery
        AutoMasterySword = true,      -- Auto farm Sword mastery (Tushita -> Yama -> Rarity >= 3)

        -- Sea Transitions
        Sea2Quest = true,             -- Unlock Second Sea at Lv 700
        Sea3Quest = true,             -- Unlock Third Sea at Lv 1500

        -- Sea 1 Quests & Bosses
        SaberQuest = true,            -- Saber Expert puzzle & boss
        PoleQuest = true,             -- Thunder God (Pole 1st Form)
        Sea1SecretBosses = false,      -- Greybeard / Saw / etc.
        AutoBoss = false,             -- Generic boss farming (off by default for low-level accounts)

        -- Sea 2 Quests & Bosses
        BartiloQuest = true,          -- Colosseum / Swan Pirate quest
        RaceV2 = true,                -- Alchemist flower quest (Race V2)
        RaceV3 = true,                -- Arowe quest (Race V3)
        Sea2Bosses = true,            -- Don Swan, Ice Admiral, Tide Keeper, etc.
        Factory = true,               -- Factory Core raid
        CursedCaptain = false,        -- Cursed Captain boss

        -- Sea 3 Quests & Bosses
        ElectroQuest = true,          -- Electric Claw mansion dash quest
        RaceV4 = true,                -- Temple of Time / Race V4 progression
        IndraAndTushita = true,       -- Summon rip_indra True Form, Tushita torches & Longma
        YamaQuest = true,             -- Pull Yama after 30 Elite Hunter kills
        CDKQuest = true,              -- Cursed Dual Katana (Yama & Tushita trials)
        HallowScythe = true,          -- Soul Reaper (Hallow Essence)
        CakePrince = true,            -- Cake Prince / Dough King
        TyrantOfTheSkies = true,      -- Tiki Outpost Eyes, TikiUrn & Tyrant of the Skies (unlocks Submarine)
        EliteHunter = true,           -- Elite Hunter quest (Diablo / Deandre / Urban)
        PirateRaid = true,            -- Castle on the Sea Pirate Raid

        -- Events & World
        XmasChimney = false,           -- Auto Christmas Chimney Deliveries (every 30 min via Santa's Sleigh)
        XmasAutoRestockSanta = false, -- Trade 10 Christmas Stockings with Santa to restock deliveries
        GiftBoxFarm = false,          -- Break nearby Christmas Gift Boxes (replaced by XmasChimney)
        GiftBoxRadius = 350,          -- Max distance to detour for Gift Boxes when GiftBoxFarm is true
        CollectFruit = true,          -- Collect spawned world Devil Fruits
    },
}


-- paste script loader below this line
