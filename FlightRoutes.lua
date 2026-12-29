-- FlightRoutes.lua
-- Intermediate stops (multi-hop routes) for version 1.12.1
-- Source: Defaults.lua (DBC TaxiPathNode data) + Emberveil-specific corrections + Wowx5.ru data
-- Format: [start_point][destination] = { list_of_intermediate_stops }

FlyTimes = FlyTimes or {}
FlyTimes.FlightRoutes = FlyTimes.FlightRoutes or {}
FlyTimes.FlightRoutes["CLASSIC"] = FlyTimes.FlightRoutes["CLASSIC"] or {}

-- ============================================================
-- HORDE
-- ============================================================
FlyTimes.FlightRoutes["CLASSIC"]["Horde"] = {

    ["Marshal's Refuge, Un'Goro Crater"] = {
        ["Everlook, Winterspring"] = {"Gadgetzan, Tanaris", "Freewind Post, Thousand Needles", "Crossroads, The Barrens", "Valormok, Azshara"},
        ["Camp Taurajo, The Barrens"] = {"Gadgetzan, Tanaris", "Freewind Post, Thousand Needles"},
        ["Valormok, Azshara"] = {"Gadgetzan, Tanaris", "Thunder Bluff, Mulgore"},
        ["Shadowprey Village, Desolace"] = {"Cenarion Hold, Silithus", "Camp Mojache, Feralas"},
        ["Ratchet, The Barrens"] = {"Gadgetzan, Tanaris", "Crossroads, The Barrens"},
        ["Splintertree Post, Ashenvale"] = {"Gadgetzan, Tanaris", "Freewind Post, Thousand Needles", "Crossroads, The Barrens"},
        ["Bloodvenom Post, Felwood"] = {"Gadgetzan, Tanaris", "Freewind Post, Thousand Needles", "Crossroads, The Barrens"},
        ["Sun Rock Retreat, Stonetalon Mountains"] = {"Gadgetzan, Tanaris", "Freewind Post, Thousand Needles", "Crossroads, The Barrens"},
        ["Nighthaven, Moonglade"] = {"Gadgetzan, Tanaris", "Freewind Post, Thousand Needles", "Crossroads, The Barrens", "Bloodvenom Post, Felwood"},
        ["Orgrimmar, Durotar"] = {"Gadgetzan, Tanaris"},
        ["Crossroads, The Barrens"] = {"Gadgetzan, Tanaris", "Freewind Post, Thousand Needles"},
        ["Zoram'gar Outpost, Ashenvale"] = {"Gadgetzan, Tanaris", "Freewind Post, Thousand Needles", "Crossroads, The Barrens"},
        ["Camp Mojache, Feralas"] = {"Gadgetzan, Tanaris"},
    },

    ["Everlook, Winterspring"] = {
        -- User-confirmed specific routes:
        ["Splintertree Post, Ashenvale"] = {"Valormok, Azshara"},
        ["Sun Rock Retreat, Stonetalon Mountains"] = {"Orgrimmar, Durotar", "Thunder Bluff, Mulgore"},
        ["Crossroads, The Barrens"] = {"Orgrimmar, Durotar"},
        ["Ratchet, The Barrens"] = {"Orgrimmar, Durotar", "Crossroads, The Barrens"},
        ["Brackenwall Village, Dustwallow Marsh"] = {"Orgrimmar, Durotar"},
        ["Freewind Post, Thousand Needles"] = {"Orgrimmar, Durotar", "Thunder Bluff, Mulgore"},
        ["Gadgetzan, Tanaris"] = {"Orgrimmar, Durotar"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Orgrimmar, Durotar", "Gadgetzan, Tanaris"},
        ["Cenarion Hold, Silithus"] = {"Orgrimmar, Durotar", "Gadgetzan, Tanaris"},
        ["Shadowprey Village, Desolace"] = {"Orgrimmar, Durotar", "Thunder Bluff, Mulgore"},

        -- Previously validated routes (unchanged):
        ["Thunder Bluff, Mulgore"] = {"Valormok, Azshara"},
        ["Camp Taurajo, The Barrens"] = {"Valormok, Azshara", "Crossroads, The Barrens"},
        ["Camp Mojache, Feralas"] = {"Valormok, Azshara", "Thunder Bluff, Mulgore"},
        ["Zoram'gar Outpost, Ashenvale"] = {"Valormok, Azshara", "Splintertree Post, Ashenvale"},
    },

    ["Gadgetzan, Tanaris"] = {
        ["Everlook, Winterspring"] = {"Freewind Post, Thousand Needles", "Crossroads, The Barrens", "Valormok, Azshara"},
        ["Thunder Bluff, Mulgore"] = {"Freewind Post, Thousand Needles", "Camp Taurajo, The Barrens"},
        ["Splintertree Post, Ashenvale"] = {"Freewind Post, Thousand Needles", "Crossroads, The Barrens", "Valormok, Azshara"},
        ["Bloodvenom Post, Felwood"] = {"Freewind Post, Thousand Needles", "Crossroads, The Barrens", "Valormok, Azshara"},
        ["Sun Rock Retreat, Stonetalon Mountains"] = {"Freewind Post, Thousand Needles", "Crossroads, The Barrens", "Valormok, Azshara"},
        ["Nighthaven, Moonglade"] = {"Freewind Post, Thousand Needles", "Crossroads, The Barrens", "Valormok, Azshara"},
        ["Orgrimmar, Durotar"] = {},
        ["Brackenwall Village, Dustwallow Marsh"] = {"Freewind Post, Thousand Needles", "Camp Taurajo, The Barrens"},
        ["Zoram'gar Outpost, Ashenvale"] = {"Freewind Post, Thousand Needles", "Crossroads, The Barrens", "Valormok, Azshara"},
        ["Shadowprey Village, Desolace"] = {"Freewind Post, Thousand Needles", "Camp Taurajo, The Barrens", "Thunder Bluff, Mulgore"},
        ["Valormok, Azshara"] = {"Thunder Bluff, Mulgore"},
        ["Ratchet, The Barrens"] = {"Crossroads, The Barrens"},
    },

    ["Orgrimmar, Durotar"] = {
        ["Marshal's Refuge, Un'Goro Crater"] = {"Gadgetzan, Tanaris"},
        ["Everlook, Winterspring"] = {"Valormok, Azshara"},
        ["Thunder Bluff, Mulgore"] = {},
        ["Camp Mojache, Feralas"] = {"Thunder Bluff, Mulgore"},
        ["Shadowprey Village, Desolace"] = {"Thunder Bluff, Mulgore"},
        ["Freewind Post, Thousand Needles"] = {"Thunder Bluff, Mulgore"},
        ["Gadgetzan, Tanaris"] = {},
        ["Bloodvenom Post, Felwood"] = {},
        ["Sun Rock Retreat, Stonetalon Mountains"] = {"Thunder Bluff, Mulgore"},
        ["Nighthaven, Moonglade"] = {"Splintertree Post, Ashenvale", "Bloodvenom Post, Felwood"},
        ["Brackenwall Village, Dustwallow Marsh"] = {},
        ["Zoram'gar Outpost, Ashenvale"] = {"Crossroads, The Barrens"},
        ["Camp Taurajo, The Barrens"] = {"Thunder Bluff, Mulgore"},
        ["Cenarion Hold, Silithus"] = {"Gadgetzan, Tanaris"},
        ["Ratchet, The Barrens"] = {},
        ["Splintertree Post, Ashenvale"] = {"Crossroads, The Barrens"},
        ["Valormok, Azshara"] = {},
        ["Light's Hope Chapel, Eastern Plaguelands"] = {"Undercity, Tirisfal"},
    },

    ["Crossroads, The Barrens"] = {
        ["Marshal's Refuge, Un'Goro Crater"] = {"Gadgetzan, Tanaris", "Freewind Post, Thousand Needles"},
        ["Everlook, Winterspring"] = {"Valormok, Azshara"},
        ["Thunder Bluff, Mulgore"] = {"Camp Taurajo, The Barrens"},
        ["Camp Mojache, Feralas"] = {"Freewind Post, Thousand Needles"},
        ["Shadowprey Village, Desolace"] = {"Thunder Bluff, Mulgore"},
        ["Gadgetzan, Tanaris"] = {"Freewind Post, Thousand Needles"},
        ["Nighthaven, Moonglade"] = {"Bloodvenom Post, Felwood"},
        ["Brackenwall Village, Dustwallow Marsh"] = {"Camp Taurajo, The Barrens"},
        ["Zoram'gar Outpost, Ashenvale"] = {"Splintertree Post, Ashenvale"},
        ["Valormok, Azshara"] = {},
    },

    ["Ratchet, The Barrens"] = {
        ["Everlook, Winterspring"] = {"Crossroads, The Barrens", "Orgrimmar, Durotar", "Valormok, Azshara"},
        ["Bloodvenom Post, Felwood"] = {"Crossroads, The Barrens"},
        ["Splintertree Post, Ashenvale"] = {"Crossroads, The Barrens"},
        ["Zoram'gar Outpost, Ashenvale"] = {"Crossroads, The Barrens"},
        ["Sun Rock Retreat, Stonetalon Mountains"] = {"Crossroads, The Barrens"},
        ["Thunder Bluff, Mulgore"] = {"Crossroads, The Barrens"},
        ["Camp Taurajo, The Barrens"] = {"Crossroads, The Barrens"},
        ["Gadgetzan, Tanaris"] = {"Crossroads, The Barrens"},
        ["Freewind Post, Thousand Needles"] = {"Crossroads, The Barrens"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Crossroads, The Barrens", "Gadgetzan, Tanaris"},
        ["Cenarion Hold, Silithus"] = {"Crossroads, The Barrens", "Gadgetzan, Tanaris"},
        ["Camp Mojache, Feralas"] = {"Crossroads, The Barrens"},
        ["Shadowprey Village, Desolace"] = {"Crossroads, The Barrens", "Thunder Bluff, Mulgore"},
        ["Valormok, Azshara"] = {"Crossroads, The Barrens"},
        ["Nighthaven, Moonglade"] = {"Crossroads, The Barrens", "Bloodvenom Post, Felwood"},
        ["Orgrimmar, Durotar"] = {},
    },

    ["Splintertree Post, Ashenvale"] = {
        ["Marshal's Refuge, Un'Goro Crater"] = {"Crossroads, The Barrens", "Freewind Post, Thousand Needles", "Gadgetzan, Tanaris"},
        ["Everlook, Winterspring"] = {"Valormok, Azshara"},
        ["Thunder Bluff, Mulgore"] = {"Sun Rock Retreat, Stonetalon Mountains"},
        ["Camp Mojache, Feralas"] = {"Sun Rock Retreat, Stonetalon Mountains", "Freewind Post, Thousand Needles"},
        ["Shadowprey Village, Desolace"] = {"Sun Rock Retreat, Stonetalon Mountains"},
        ["Gadgetzan, Tanaris"] = {"Crossroads, The Barrens", "Freewind Post, Thousand Needles"},
        ["Nighthaven, Moonglade"] = {"Bloodvenom Post, Felwood"},
        ["Zoram'gar Outpost, Ashenvale"] = {"Valormok, Azshara"},
        ["Valormok, Azshara"] = {},
        ["Orgrimmar, Durotar"] = {"Crossroads, The Barrens"},
        ["Ratchet, The Barrens"] = {"Crossroads, The Barrens"},
    },

    ["Valormok, Azshara"] = {
        ["Thunder Bluff, Mulgore"] = {},
        ["Camp Taurajo, The Barrens"] = {"Thunder Bluff, Mulgore"},
        ["Brackenwall Village, Dustwallow Marsh"] = {"Thunder Bluff, Mulgore", "Camp Taurajo, The Barrens"},
        ["Freewind Post, Thousand Needles"] = {"Thunder Bluff, Mulgore"},
        ["Cenarion Hold, Silithus"] = {"Thunder Bluff, Mulgore", "Gadgetzan, Tanaris"},
        ["Shadowprey Village, Desolace"] = {"Thunder Bluff, Mulgore"},
        ["Camp Mojache, Feralas"] = {"Thunder Bluff, Mulgore"},
        ["Sun Rock Retreat, Stonetalon Mountains"] = {"Thunder Bluff, Mulgore"},
        ["Ratchet, The Barrens"] = {"Crossroads, The Barrens"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Thunder Bluff, Mulgore", "Gadgetzan, Tanaris"},
        ["Orgrimmar, Durotar"] = {},
        ["Crossroads, The Barrens"] = {},
        ["Gadgetzan, Tanaris"] = {"Thunder Bluff, Mulgore"},
        ["Everlook, Winterspring"] = {},
        ["Zoram'gar Outpost, Ashenvale"] = {"Splintertree Post, Ashenvale"},
        ["Nighthaven, Moonglade"] = {"Everlook, Winterspring"},
    },

    ["Thunder Bluff, Mulgore"] = {
        ["Bloodvenom Post, Felwood"] = {"Crossroads, The Barrens"},
        ["Brackenwall Village, Dustwallow Marsh"] = {"Camp Taurajo, The Barrens"},
        ["Camp Mojache, Feralas"] = {"Freewind Post, Thousand Needles"},
        ["Camp Taurajo, The Barrens"] = {},
        ["Cenarion Hold, Silithus"] = {"Gadgetzan, Tanaris"},
        ["Crossroads, The Barrens"] = {},
        ["Everlook, Winterspring"] = {"Orgrimmar, Durotar", "Valormok, Azshara"},
        ["Freewind Post, Thousand Needles"] = {},
        ["Gadgetzan, Tanaris"] = {},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Gadgetzan, Tanaris"},
        ["Nighthaven, Moonglade"] = {"Valormok, Azshara", "Everlook, Winterspring"},
        ["Orgrimmar, Durotar"] = {},
        ["Ratchet, The Barrens"] = {"Crossroads, The Barrens"},
        ["Shadowprey Village, Desolace"] = {},
        ["Splintertree Post, Ashenvale"] = {"Orgrimmar, Durotar"},
        ["Sun Rock Retreat, Stonetalon Mountains"] = {},
        ["Valormok, Azshara"] = {},
        ["Zoram'gar Outpost, Ashenvale"] = {"Crossroads, The Barrens"},
    },

    ["Freewind Post, Thousand Needles"] = {
        ["Everlook, Winterspring"] = {"Camp Taurajo, The Barrens", "Crossroads, The Barrens", "Valormok, Azshara"},
        ["Nighthaven, Moonglade"] = {"Crossroads, The Barrens", "Bloodvenom Post, Felwood"},
        ["Zoram'gar Outpost, Ashenvale"] = {"Crossroads, The Barrens", "Splintertree Post, Ashenvale"},
        ["Valormok, Azshara"] = {"Thunder Bluff, Mulgore"},
        ["Orgrimmar, Durotar"] = {"Thunder Bluff, Mulgore"},
        ["Ratchet, The Barrens"] = {"Crossroads, The Barrens"},
    },

    ["Camp Taurajo, The Barrens"] = {
        ["Everlook, Winterspring"] = {"Crossroads, The Barrens", "Valormok, Azshara"},
        ["Nighthaven, Moonglade"] = {"Crossroads, The Barrens", "Bloodvenom Post, Felwood"},
        ["Zoram'gar Outpost, Ashenvale"] = {"Crossroads, The Barrens", "Splintertree Post, Ashenvale"},
        ["Valormok, Azshara"] = {"Thunder Bluff, Mulgore"},
        ["Orgrimmar, Durotar"] = {"Thunder Bluff, Mulgore"},
        ["Ratchet, The Barrens"] = {"Crossroads, The Barrens"},
        ["Camp Mojache, Feralas"] = {"Thunder Bluff, Mulgore"},
    },

    ["Camp Mojache, Feralas"] = {
        ["Everlook, Winterspring"] = {"Thunder Bluff, Mulgore", "Valormok, Azshara"},
        ["Nighthaven, Moonglade"] = {"Thunder Bluff, Mulgore", "Crossroads, The Barrens", "Bloodvenom Post, Felwood"},
        ["Valormok, Azshara"] = {"Thunder Bluff, Mulgore"},
        ["Orgrimmar, Durotar"] = {"Thunder Bluff, Mulgore"},
        ["Ratchet, The Barrens"] = {"Crossroads, The Barrens"},
        ["Camp Taurajo, The Barrens"] = {"Thunder Bluff, Mulgore"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Gadgetzan, Tanaris"},
        ["Brackenwall Village, Dustwallow Marsh"] = {"Gadgetzan, Tanaris"},
        ["Sun Rock Retreat, Stonetalon Mountains"] = {"Shadowprey Village, Desolace"},
        ["Zoram'gar Outpost, Ashenvale"] = {"Crossroads, The Barrens"},
    },

    ["Shadowprey Village, Desolace"] = {
        ["Gadgetzan, Tanaris"] = {"Thunder Bluff, Mulgore", "Camp Taurajo, The Barrens", "Freewind Post, Thousand Needles"},
        ["Freewind Post, Thousand Needles"] = {"Thunder Bluff, Mulgore", "Camp Taurajo, The Barrens"},
        ["Camp Taurajo, The Barrens"] = {"Thunder Bluff, Mulgore"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Thunder Bluff, Mulgore", "Camp Taurajo, The Barrens", "Freewind Post, Thousand Needles", "Gadgetzan, Tanaris"},
        ["Cenarion Hold, Silithus"] = {"Thunder Bluff, Mulgore", "Camp Taurajo, The Barrens", "Freewind Post, Thousand Needles", "Gadgetzan, Tanaris", "Marshal's Refuge, Un'Goro Crater"},
        ["Thunder Bluff, Mulgore"] = {},
        ["Orgrimmar, Durotar"] = {"Thunder Bluff, Mulgore"},
        ["Crossroads, The Barrens"] = {"Thunder Bluff, Mulgore", "Camp Taurajo, The Barrens"},
        ["Ratchet, The Barrens"] = {"Thunder Bluff, Mulgore", "Crossroads, The Barrens"},
        ["Brackenwall Village, Dustwallow Marsh"] = {"Thunder Bluff, Mulgore", "Camp Taurajo, The Barrens"},
        ["Splintertree Post, Ashenvale"] = {"Thunder Bluff, Mulgore", "Camp Taurajo, The Barrens", "Crossroads, The Barrens"},
        ["Sun Rock Retreat, Stonetalon Mountains"] = {"Thunder Bluff, Mulgore"},
        ["Camp Mojache, Feralas"] = {"Thunder Bluff, Mulgore", "Freewind Post, Thousand Needles"},
        ["Everlook, Winterspring"] = {"Thunder Bluff, Mulgore", "Crossroads, The Barrens", "Valormok, Azshara"},
        ["Nighthaven, Moonglade"] = {"Thunder Bluff, Mulgore", "Crossroads, The Barrens", "Bloodvenom Post, Felwood"},
        ["Zoram'gar Outpost, Ashenvale"] = {"Thunder Bluff, Mulgore", "Crossroads, The Barrens", "Splintertree Post, Ashenvale"},
        ["Valormok, Azshara"] = {"Thunder Bluff, Mulgore"},
    },

    ["Brackenwall Village, Dustwallow Marsh"] = {
        ["Everlook, Winterspring"] = {"Camp Taurajo, The Barrens", "Crossroads, The Barrens", "Valormok, Azshara"},
        ["Nighthaven, Moonglade"] = {"Crossroads, The Barrens", "Bloodvenom Post, Felwood"},
        ["Valormok, Azshara"] = {"Camp Taurajo, The Barrens", "Thunder Bluff, Mulgore"},
        ["Orgrimmar, Durotar"] = {},
        ["Camp Mojache, Feralas"] = {"Gadgetzan, Tanaris"},
    },

    ["Bloodvenom Post, Felwood"] = {
        ["Marshal's Refuge, Un'Goro Crater"] = {"Crossroads, The Barrens", "Freewind Post, Thousand Needles", "Gadgetzan, Tanaris"},
        ["Everlook, Winterspring"] = {"Valormok, Azshara"},
        ["Thunder Bluff, Mulgore"] = {"Crossroads, The Barrens", "Camp Taurajo, The Barrens"},
        ["Gadgetzan, Tanaris"] = {"Crossroads, The Barrens", "Freewind Post, Thousand Needles"},
        ["Orgrimmar, Durotar"] = {},
        ["Ratchet, The Barrens"] = {"Crossroads, The Barrens"},
    },

    ["Sun Rock Retreat, Stonetalon Mountains"] = {
        ["Marshal's Refuge, Un'Goro Crater"] = {"Crossroads, The Barrens", "Freewind Post, Thousand Needles", "Gadgetzan, Tanaris"},
        ["Everlook, Winterspring"] = {"Thunder Bluff, Mulgore", "Valormok, Azshara"},
        ["Thunder Bluff, Mulgore"] = {},
        ["Gadgetzan, Tanaris"] = {"Crossroads, The Barrens", "Freewind Post, Thousand Needles"},
        ["Valormok, Azshara"] = {"Thunder Bluff, Mulgore"},
        ["Orgrimmar, Durotar"] = {"Thunder Bluff, Mulgore"},
        ["Ratchet, The Barrens"] = {"Crossroads, The Barrens"},
        ["Camp Mojache, Feralas"] = {"Shadowprey Village, Desolace"},
    },

    ["Zoram'gar Outpost, Ashenvale"] = {
        ["Marshal's Refuge, Un'Goro Crater"] = {"Splintertree Post, Ashenvale", "Crossroads, The Barrens", "Freewind Post, Thousand Needles", "Gadgetzan, Tanaris"},
        ["Everlook, Winterspring"] = {"Splintertree Post, Ashenvale", "Valormok, Azshara"},
        ["Thunder Bluff, Mulgore"] = {"Splintertree Post, Ashenvale", "Sun Rock Retreat, Stonetalon Mountains"},
        ["Gadgetzan, Tanaris"] = {"Splintertree Post, Ashenvale", "Crossroads, The Barrens", "Freewind Post, Thousand Needles"},
        ["Orgrimmar, Durotar"] = {"Crossroads, The Barrens"},
        ["Ratchet, The Barrens"] = {"Crossroads, The Barrens"},
        ["Camp Mojache, Feralas"] = {"Crossroads, The Barrens"},
    },

    ["Cenarion Hold, Silithus"] = {
        ["Valormok, Azshara"] = {"Gadgetzan, Tanaris", "Thunder Bluff, Mulgore"},
        ["Orgrimmar, Durotar"] = {"Gadgetzan, Tanaris"},
        ["Ratchet, The Barrens"] = {"Gadgetzan, Tanaris", "Crossroads, The Barrens"},
    },

    ["Nighthaven, Moonglade"] = {
        ["Ratchet, The Barrens"] = {"Bloodvenom Post, Felwood", "Crossroads, The Barrens"},
    },

    -- ========================================================
    -- EASTERN KINGDOMS (Newly added based on user feedback)
    -- ========================================================
    ["Undercity, Tirisfal"] = {
        ["Stonard, Swamp of Sorrows"] = {"Kargath, Badlands"},
        ["Grom'gol, Stranglethorn"] = {"Kargath, Badlands"},
        ["Booty Bay, Stranglethorn"] = {"Kargath, Badlands"},
    },
}

-- ============================================================
-- ALLIANCE
-- ============================================================
FlyTimes.FlightRoutes["CLASSIC"]["Alliance"] = {

    ["Stormwind, Elwynn"] = {
        ["Refuge Pointe, Arathi"] = {"Ironforge, Dun Morogh", "Menethil Harbor, Wetlands"}, -- read from the Emberveil flight map
        ["Southshore, Hillsbrad"] = {"Ironforge, Dun Morogh", "Menethil Harbor, Wetlands"}, -- read from the Emberveil flight map
        ["Aerie Peak, The Hinterlands"] = {"Ironforge, Dun Morogh"}, -- read from the Emberveil flight map
        ["Chillwind Camp, Western Plaguelands"] = {"Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Light's Hope Chapel, Eastern Plaguelands"] = {"Ironforge, Dun Morogh", "Menethil Harbor, Wetlands", "Southshore, Hillsbrad", "Chillwind Camp, Western Plaguelands"},
        ["Thorium Point, Searing Gorge"] = {"Morgan's Vigil, Burning Steppes"}, -- read from the Emberveil flight map
        ["Booty Bay, Stranglethorn"] = {},  -- read from the Emberveil flight map
        ["Nethergarde Keep, Blasted Lands"] = {"Darkshire, Duskwood"},
        ["Darkshire, Duskwood"] = {},
        ["Ironforge, Dun Morogh"] = {},
        ["Lakeshire, Redridge"] = {},
        ["Morgan's Vigil, Burning Steppes"] = {},  -- read from the Emberveil flight map
        ["Thelsamar, Loch Modan"] = {"Ironforge, Dun Morogh"},
        ["Menethil Harbor, Wetlands"] = {"Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Sentinel Hill, Westfall"] = {},  -- read from the Emberveil flight map
    },

    ["Ironforge, Dun Morogh"] = {
        ["Booty Bay, Stranglethorn"] = {"Stormwind, Elwynn"},
        ["Light's Hope Chapel, Eastern Plaguelands"] = {"Menethil Harbor, Wetlands", "Southshore, Hillsbrad", "Chillwind Camp, Western Plaguelands"},
        ["Nethergarde Keep, Blasted Lands"] = {"Stormwind, Elwynn", "Darkshire, Duskwood"},
        ["Refuge Pointe, Arathi"] = {},
        ["Sentinel Hill, Westfall"] = {"Stormwind, Elwynn"},
        ["Southshore, Hillsbrad"] = {},
        ["Aerie Peak, The Hinterlands"] = {}, -- read from the Emberveil flight map
        ["Chillwind Camp, Western Plaguelands"] = {},  -- read from the Emberveil flight map
        ["Darkshire, Duskwood"] = {"Thorium Point, Searing Gorge", "Morgan's Vigil, Burning Steppes", "Lakeshire, Redridge"}, -- read from the Emberveil flight map
        ["Lakeshire, Redridge"] = {"Thorium Point, Searing Gorge", "Morgan's Vigil, Burning Steppes"}, -- read from the Emberveil flight map
        ["Morgan's Vigil, Burning Steppes"] = {"Thorium Point, Searing Gorge"}, -- read from the Emberveil flight map
        ["Thelsamar, Loch Modan"] = {},
        ["Stormwind, Elwynn"] = {},
        ["Menethil Harbor, Wetlands"] = {},
        ["Thorium Point, Searing Gorge"] = {},  -- read from the Emberveil flight map
    },

    ["Menethil Harbor, Wetlands"] = {
        ["Booty Bay, Stranglethorn"] = {"Ironforge, Dun Morogh", "Stormwind, Elwynn"}, -- shortest route
        ["Light's Hope Chapel, Eastern Plaguelands"] = {"Southshore, Hillsbrad", "Chillwind Camp, Western Plaguelands"},
        ["Nethergarde Keep, Blasted Lands"] = {"Ironforge, Dun Morogh", "Stormwind, Elwynn", "Darkshire, Duskwood"},
        ["Sentinel Hill, Westfall"] = {"Ironforge, Dun Morogh", "Stormwind, Elwynn"}, -- shortest route
        ["Stormwind, Elwynn"] = {"Ironforge, Dun Morogh"}, -- shortest route
        ["Thorium Point, Searing Gorge"] = {"Ironforge, Dun Morogh"},
        ["Thelsamar, Loch Modan"] = {},
        ["Lakeshire, Redridge"] = {"Ironforge, Dun Morogh", "Thorium Point, Searing Gorge", "Morgan's Vigil, Burning Steppes"}, -- shortest route
        ["Ironforge, Dun Morogh"] = {},
        ["Southshore, Hillsbrad"] = {},  -- read from the Emberveil flight map
        ["Refuge Pointe, Arathi"] = {},  -- read from the Emberveil flight map
        ["Darkshire, Duskwood"] = {"Ironforge, Dun Morogh", "Stormwind, Elwynn"}, -- shortest route
        ["Morgan's Vigil, Burning Steppes"] = {"Ironforge, Dun Morogh", "Thorium Point, Searing Gorge"}, -- shortest route
        ["Aerie Peak, The Hinterlands"] = {"Southshore, Hillsbrad"}, -- shortest route
        ["Chillwind Camp, Western Plaguelands"] = {"Southshore, Hillsbrad"}, -- read from the Emberveil flight map
    },

    ["Darkshire, Duskwood"] = {
        ["Aerie Peak, The Hinterlands"] = {"Lakeshire, Redridge", "Morgan's Vigil, Burning Steppes", "Thorium Point, Searing Gorge", "Ironforge, Dun Morogh"}, -- read from the Emberveil flight map
        ["Ironforge, Dun Morogh"] = {"Lakeshire, Redridge", "Morgan's Vigil, Burning Steppes", "Thorium Point, Searing Gorge"}, -- read from the Emberveil flight map
        ["Light's Hope Chapel, Eastern Plaguelands"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands", "Southshore, Hillsbrad", "Chillwind Camp, Western Plaguelands"},
        ["Menethil Harbor, Wetlands"] = {"Lakeshire, Redridge", "Morgan's Vigil, Burning Steppes", "Thorium Point, Searing Gorge", "Ironforge, Dun Morogh"}, -- read from the Emberveil flight map
        ["Refuge Pointe, Arathi"] = {"Lakeshire, Redridge", "Morgan's Vigil, Burning Steppes", "Thorium Point, Searing Gorge", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands"}, -- read from the Emberveil flight map
        ["Southshore, Hillsbrad"] = {"Lakeshire, Redridge", "Morgan's Vigil, Burning Steppes", "Thorium Point, Searing Gorge", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands"}, -- read from the Emberveil flight map
        ["Thelsamar, Loch Modan"] = {"Lakeshire, Redridge", "Morgan's Vigil, Burning Steppes", "Thorium Point, Searing Gorge", "Ironforge, Dun Morogh"}, -- read from the Emberveil flight map
        ["Thorium Point, Searing Gorge"] = {"Lakeshire, Redridge", "Morgan's Vigil, Burning Steppes"}, -- read from the Emberveil flight map
        ["Booty Bay, Stranglethorn"] = {},  -- read from the Emberveil flight map
        ["Lakeshire, Redridge"] = {},  -- read from the Emberveil flight map
        ["Stormwind, Elwynn"] = {},  -- read from the Emberveil flight map
        ["Sentinel Hill, Westfall"] = {},  -- read from the Emberveil flight map
        ["Chillwind Camp, Western Plaguelands"] = {"Lakeshire, Redridge", "Morgan's Vigil, Burning Steppes", "Thorium Point, Searing Gorge", "Ironforge, Dun Morogh"}, -- read from the Emberveil flight map
        ["Morgan's Vigil, Burning Steppes"] = {"Lakeshire, Redridge"}, -- read from the Emberveil flight map
    },

    ["Booty Bay, Stranglethorn"] = {
        ["Aerie Peak, The Hinterlands"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands", "Southshore, Hillsbrad"},
        ["Chillwind Camp, Western Plaguelands"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh"}, -- shortest route
        ["Ironforge, Dun Morogh"] = {"Stormwind, Elwynn"}, -- shortest route
        ["Lakeshire, Redridge"] = {"Darkshire, Duskwood"},  -- read from the Emberveil flight map
        ["Light's Hope Chapel, Eastern Plaguelands"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands", "Southshore, Hillsbrad", "Chillwind Camp, Western Plaguelands"},
        ["Menethil Harbor, Wetlands"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh"}, -- shortest route
        ["Morgan's Vigil, Burning Steppes"] = {"Darkshire, Duskwood", "Lakeshire, Redridge"},  -- read from the Emberveil flight map
        ["Nethergarde Keep, Blasted Lands"] = {"Darkshire, Duskwood"},
        ["Refuge Pointe, Arathi"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands"}, -- shortest route
        ["Sentinel Hill, Westfall"] = {},  -- read from the Emberveil flight map
        ["Southshore, Hillsbrad"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands"}, -- shortest route
        ["Stormwind, Elwynn"] = {},
        ["Thelsamar, Loch Modan"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh"}, -- shortest route
        ["Thorium Point, Searing Gorge"] = {"Darkshire, Duskwood", "Lakeshire, Redridge", "Morgan's Vigil, Burning Steppes"}, -- shortest route
        ["Darkshire, Duskwood"] = {},  -- read from the Emberveil flight map
    },

    ["Refuge Pointe, Arathi"] = {
        ["Booty Bay, Stranglethorn"] = {"Thelsamar, Loch Modan", "Ironforge, Dun Morogh", "Stormwind, Elwynn"},
        ["Light's Hope Chapel, Eastern Plaguelands"] = {"Southshore, Hillsbrad", "Chillwind Camp, Western Plaguelands"},
        ["Nethergarde Keep, Blasted Lands"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Stormwind, Elwynn", "Darkshire, Duskwood"},
        ["Sentinel Hill, Westfall"] = {"Thelsamar, Loch Modan", "Ironforge, Dun Morogh", "Stormwind, Elwynn"},  -- read from the Emberveil flight map
        ["Stormwind, Elwynn"] = {"Thelsamar, Loch Modan", "Ironforge, Dun Morogh"},
        ["Thorium Point, Searing Gorge"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh"},
        ["Thelsamar, Loch Modan"] = {},
        ["Lakeshire, Redridge"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Thorium Point, Searing Gorge", "Morgan's Vigil, Burning Steppes"}, -- shortest route
        ["Menethil Harbor, Wetlands"] = {},
        ["Ironforge, Dun Morogh"] = {},
        ["Chillwind Camp, Western Plaguelands"] = {"Aerie Peak, The Hinterlands"}, -- shortest route
        ["Darkshire, Duskwood"] = {"Thelsamar, Loch Modan", "Ironforge, Dun Morogh", "Stormwind, Elwynn"},  -- read from the Emberveil flight map
        ["Morgan's Vigil, Burning Steppes"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Thorium Point, Searing Gorge"}, -- shortest route
        ["Southshore, Hillsbrad"] = {},  -- read from the Emberveil flight map
    },

    ["Southshore, Hillsbrad"] = {
        ["Booty Bay, Stranglethorn"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Stormwind, Elwynn"}, -- read from the Emberveil flight map
        ["Nethergarde Keep, Blasted Lands"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Stormwind, Elwynn", "Darkshire, Duskwood"},
        ["Sentinel Hill, Westfall"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Stormwind, Elwynn"}, -- read from the Emberveil flight map
        ["Stormwind, Elwynn"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh"}, -- read from the Emberveil flight map
        ["Thorium Point, Searing Gorge"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh"},
        ["Thelsamar, Loch Modan"] = {"Refuge Pointe, Arathi"}, -- read from the Emberveil flight map
        ["Refuge Pointe, Arathi"] = {},
        ["Lakeshire, Redridge"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Thorium Point, Searing Gorge", "Morgan's Vigil, Burning Steppes"}, -- read from the Emberveil flight map
        ["Menethil Harbor, Wetlands"] = {},
        ["Ironforge, Dun Morogh"] = {},
        ["Darkshire, Duskwood"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Thorium Point, Searing Gorge", "Morgan's Vigil, Burning Steppes", "Lakeshire, Redridge"}, -- read from the Emberveil flight map
        ["Chillwind Camp, Western Plaguelands"] = {},  -- read from the Emberveil flight map
        ["Morgan's Vigil, Burning Steppes"] = {"Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Thorium Point, Searing Gorge"}, -- read from the Emberveil flight map
    },

    ["Aerie Peak, The Hinterlands"] = {
        ["Booty Bay, Stranglethorn"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh", "Stormwind, Elwynn"}, -- read from the Emberveil flight map
        ["Nethergarde Keep, Blasted Lands"] = {"Southshore, Hillsbrad", "Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Stormwind, Elwynn", "Darkshire, Duskwood"},
        ["Sentinel Hill, Westfall"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh", "Stormwind, Elwynn"}, -- read from the Emberveil flight map
        ["Stormwind, Elwynn"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh"}, -- read from the Emberveil flight map
        ["Thorium Point, Searing Gorge"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh"}, -- read from the Emberveil flight map
        ["Lakeshire, Redridge"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh", "Thorium Point, Searing Gorge", "Morgan's Vigil, Burning Steppes"}, -- shortest route
        ["Darkshire, Duskwood"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh", "Stormwind, Elwynn"}, -- read from the Emberveil flight map
        ["Menethil Harbor, Wetlands"] = {"Southshore, Hillsbrad"}, -- read from the Emberveil flight map
        ["Morgan's Vigil, Burning Steppes"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh", "Thorium Point, Searing Gorge"}, -- shortest route
        ["Thelsamar, Loch Modan"] = {"Refuge Pointe, Arathi"}, -- read from the Emberveil flight map
    },

    ["Chillwind Camp, Western Plaguelands"] = {
        ["Booty Bay, Stranglethorn"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh", "Stormwind, Elwynn"},  -- read from the Emberveil flight map
        ["Nethergarde Keep, Blasted Lands"] = {"Southshore, Hillsbrad", "Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Stormwind, Elwynn", "Darkshire, Duskwood"},
        ["Sentinel Hill, Westfall"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh", "Stormwind, Elwynn"},  -- read from the Emberveil flight map
        ["Stormwind, Elwynn"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Thorium Point, Searing Gorge"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh"}, -- shortest route
        ["Lakeshire, Redridge"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh", "Thorium Point, Searing Gorge", "Morgan's Vigil, Burning Steppes"}, -- shortest route
        ["Menethil Harbor, Wetlands"] = {"Southshore, Hillsbrad"},  -- read from the Emberveil flight map
        ["Thelsamar, Loch Modan"] = {"Aerie Peak, The Hinterlands", "Refuge Pointe, Arathi"}, -- shortest route
        ["Refuge Pointe, Arathi"] = {"Aerie Peak, The Hinterlands"}, -- shortest route
        ["Darkshire, Duskwood"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh", "Stormwind, Elwynn"},  -- read from the Emberveil flight map
        ["Ironforge, Dun Morogh"] = {},  -- read from the Emberveil flight map
        ["Morgan's Vigil, Burning Steppes"] = {"Southshore, Hillsbrad", "Ironforge, Dun Morogh", "Thorium Point, Searing Gorge"}, -- shortest route
        ["Southshore, Hillsbrad"] = {},  -- read from the Emberveil flight map
    },

    ["Light's Hope Chapel, Eastern Plaguelands"] = {
        ["Booty Bay, Stranglethorn"] = {"Chillwind Camp, Western Plaguelands", "Southshore, Hillsbrad", "Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Stormwind, Elwynn"},
        ["Nethergarde Keep, Blasted Lands"] = {"Chillwind Camp, Western Plaguelands", "Southshore, Hillsbrad", "Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Stormwind, Elwynn", "Darkshire, Duskwood"},
        ["Sentinel Hill, Westfall"] = {"Chillwind Camp, Western Plaguelands", "Southshore, Hillsbrad", "Menethil Harbor, Wetlands", "Ironforge, Dun Morogh", "Stormwind, Elwynn"},
        ["Stormwind, Elwynn"] = {"Chillwind Camp, Western Plaguelands", "Southshore, Hillsbrad", "Menethil Harbor, Wetlands", "Ironforge, Dun Morogh"},
        ["Thorium Point, Searing Gorge"] = {"Chillwind Camp, Western Plaguelands", "Southshore, Hillsbrad", "Menethil Harbor, Wetlands", "Ironforge, Dun Morogh"},
    },

    ["Morgan's Vigil, Burning Steppes"] = {
        ["Booty Bay, Stranglethorn"] = {"Lakeshire, Redridge", "Darkshire, Duskwood"}, -- shortest route
        ["Nethergarde Keep, Blasted Lands"] = {"Lakeshire, Redridge", "Darkshire, Duskwood"},
        ["Sentinel Hill, Westfall"] = {"Lakeshire, Redridge"},  -- read from the Emberveil flight map
        ["Thelsamar, Loch Modan"] = {"Thorium Point, Searing Gorge", "Ironforge, Dun Morogh"}, -- shortest route
        ["Thorium Point, Searing Gorge"] = {}, -- shortest route
        ["Lakeshire, Redridge"] = {},  -- read from the Emberveil flight map
        ["Menethil Harbor, Wetlands"] = {"Thorium Point, Searing Gorge", "Ironforge, Dun Morogh"}, -- shortest route
        ["Refuge Pointe, Arathi"] = {"Thorium Point, Searing Gorge", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands"}, -- shortest route
        ["Darkshire, Duskwood"] = {"Lakeshire, Redridge"},  -- read from the Emberveil flight map
        ["Ironforge, Dun Morogh"] = {"Thorium Point, Searing Gorge"}, -- shortest route
        ["Stormwind, Elwynn"] = {},  -- read from the Emberveil flight map
        ["Southshore, Hillsbrad"] = {"Thorium Point, Searing Gorge", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands"}, -- shortest route
        ["Aerie Peak, The Hinterlands"] = {"Thorium Point, Searing Gorge", "Ironforge, Dun Morogh"}, -- shortest route
        ["Chillwind Camp, Western Plaguelands"] = {"Thorium Point, Searing Gorge", "Ironforge, Dun Morogh"}, -- shortest route
    },

    ["Nethergarde Keep, Blasted Lands"] = {
        ["Aerie Peak, The Hinterlands"] = {"Darkshire, Duskwood", "Stormwind, Elwynn", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands", "Southshore, Hillsbrad"},
        ["Booty Bay, Stranglethorn"] = {"Darkshire, Duskwood"},
        ["Chillwind Camp, Western Plaguelands"] = {"Darkshire, Duskwood", "Stormwind, Elwynn", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands", "Southshore, Hillsbrad"},
        ["Ironforge, Dun Morogh"] = {"Darkshire, Duskwood", "Stormwind, Elwynn"},
        ["Light's Hope Chapel, Eastern Plaguelands"] = {"Darkshire, Duskwood", "Stormwind, Elwynn", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands", "Southshore, Hillsbrad", "Chillwind Camp, Western Plaguelands"},
        ["Menethil Harbor, Wetlands"] = {"Darkshire, Duskwood", "Stormwind, Elwynn", "Ironforge, Dun Morogh"},
        ["Refuge Pointe, Arathi"] = {"Darkshire, Duskwood", "Stormwind, Elwynn", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands"},
        ["Sentinel Hill, Westfall"] = {"Darkshire, Duskwood", "Stormwind, Elwynn"},
        ["Southshore, Hillsbrad"] = {"Darkshire, Duskwood", "Stormwind, Elwynn", "Ironforge, Dun Morogh", "Menethil Harbor, Wetlands"},
        ["Stormwind, Elwynn"] = {"Darkshire, Duskwood"},
        ["Thelsamar, Loch Modan"] = {"Darkshire, Duskwood", "Stormwind, Elwynn", "Ironforge, Dun Morogh"},
        ["Thorium Point, Searing Gorge"] = {"Darkshire, Duskwood", "Stormwind, Elwynn", "Ironforge, Dun Morogh"},
    },

    ["Thorium Point, Searing Gorge"] = {
        ["Booty Bay, Stranglethorn"] = {"Morgan's Vigil, Burning Steppes", "Lakeshire, Redridge", "Darkshire, Duskwood"}, -- shortest route
        ["Light's Hope Chapel, Eastern Plaguelands"] = {"Ironforge, Dun Morogh", "Menethil Harbor, Wetlands", "Southshore, Hillsbrad", "Chillwind Camp, Western Plaguelands"},
        ["Nethergarde Keep, Blasted Lands"] = {"Ironforge, Dun Morogh", "Stormwind, Elwynn", "Darkshire, Duskwood"},
        ["Sentinel Hill, Westfall"] = {"Morgan's Vigil, Burning Steppes", "Lakeshire, Redridge"}, -- shortest route
        ["Lakeshire, Redridge"] = {"Morgan's Vigil, Burning Steppes"},  -- read from the Emberveil flight map
        ["Menethil Harbor, Wetlands"] = {"Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Chillwind Camp, Western Plaguelands"] = {"Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Thelsamar, Loch Modan"] = {"Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Refuge Pointe, Arathi"] = {"Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Darkshire, Duskwood"] = {"Morgan's Vigil, Burning Steppes", "Lakeshire, Redridge"}, -- shortest route
        ["Ironforge, Dun Morogh"] = {},  -- read from the Emberveil flight map
        ["Stormwind, Elwynn"] = {"Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Morgan's Vigil, Burning Steppes"] = {},  -- read from the Emberveil flight map
        ["Southshore, Hillsbrad"] = {"Ironforge, Dun Morogh", "Menethil Harbor, Wetlands"}, -- shortest route
        ["Aerie Peak, The Hinterlands"] = {"Ironforge, Dun Morogh"}, -- shortest route
    },

    -- Kalimdor: fallback only. FlyTimes reads the real hops from the flight
    -- map when it is opened (they depend on the flight points you know).
    -- Built from the Classic direct-flight list; a flight that only passes
    -- over a flight point (Talrendis Point -> Theramore over Ratchet) has no stop.
    ["Astranaar, Ashenvale"] = {
        ["Cenarion Hold, Silithus"] = {"Stonetalon Peak, Stonetalon Mountains", "Nijel's Point, Desolace", "Feathermoon, Feralas"},
        ["Everlook, Winterspring"] = {"Talrendis Point, Azshara"},
        ["Feathermoon, Feralas"] = {"Stonetalon Peak, Stonetalon Mountains", "Nijel's Point, Desolace"},
        ["Gadgetzan, Tanaris"] = {"Talrendis Point, Azshara", "Theramore, Dustwallow Marsh"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Talrendis Point, Azshara", "Theramore, Dustwallow Marsh", "Gadgetzan, Tanaris"},
        ["Nighthaven, Moonglade"] = {"Auberdine, Darkshore"},
        ["Nijel's Point, Desolace"] = {"Stonetalon Peak, Stonetalon Mountains"},
        ["Ratchet, The Barrens"] = {"Auberdine, Darkshore", "Theramore, Dustwallow Marsh"},
        ["Rut'theran Village, Teldrassil"] = {"Auberdine, Darkshore"},
        ["Talonbranch Glade, Felwood"] = {"Auberdine, Darkshore"},
        ["Thalanaar, Feralas"] = {"Talrendis Point, Azshara", "Theramore, Dustwallow Marsh"},
        ["Theramore, Dustwallow Marsh"] = {"Auberdine, Darkshore"},
        ["Auberdine, Darkshore"] = {},
        ["Stonetalon Peak, Stonetalon Mountains"] = {},
    },
    ["Auberdine, Darkshore"] = {
        ["Cenarion Hold, Silithus"] = {"Feathermoon, Feralas"},
        ["Everlook, Winterspring"] = {"Nighthaven, Moonglade"},
        ["Gadgetzan, Tanaris"] = {"Talrendis Point, Azshara", "Theramore, Dustwallow Marsh"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Feathermoon, Feralas", "Cenarion Hold, Silithus"},
        ["Ratchet, The Barrens"] = {"Theramore, Dustwallow Marsh"},
        ["Thalanaar, Feralas"] = {"Feathermoon, Feralas"},
        ["Theramore, Dustwallow Marsh"] = {},
        ["Astranaar, Ashenvale"] = {},
        ["Stonetalon Peak, Stonetalon Mountains"] = {},
        ["Rut'theran Village, Teldrassil"] = {},
    },
    ["Cenarion Hold, Silithus"] = {
        ["Astranaar, Ashenvale"] = {"Feathermoon, Feralas", "Nijel's Point, Desolace", "Stonetalon Peak, Stonetalon Mountains"},
        ["Auberdine, Darkshore"] = {"Feathermoon, Feralas"},
        ["Everlook, Winterspring"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh", "Talrendis Point, Azshara"},
        ["Nighthaven, Moonglade"] = {"Feathermoon, Feralas", "Auberdine, Darkshore"},
        ["Nijel's Point, Desolace"] = {"Feathermoon, Feralas"},
        ["Ratchet, The Barrens"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh"},
        ["Rut'theran Village, Teldrassil"] = {"Feathermoon, Feralas", "Auberdine, Darkshore"},
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Feathermoon, Feralas", "Nijel's Point, Desolace"},
        ["Talonbranch Glade, Felwood"] = {"Feathermoon, Feralas", "Auberdine, Darkshore"},
        ["Talrendis Point, Azshara"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh"},
        ["Thalanaar, Feralas"] = {"Feathermoon, Feralas"},
        ["Theramore, Dustwallow Marsh"] = {"Gadgetzan, Tanaris"},
    },
    ["Everlook, Winterspring"] = {
        ["Astranaar, Ashenvale"] = {"Talrendis Point, Azshara"},
        ["Auberdine, Darkshore"] = {"Nighthaven, Moonglade"},
        ["Cenarion Hold, Silithus"] = {"Talrendis Point, Azshara", "Theramore, Dustwallow Marsh", "Gadgetzan, Tanaris"},
        ["Feathermoon, Feralas"] = {"Nighthaven, Moonglade", "Auberdine, Darkshore"},
        ["Gadgetzan, Tanaris"] = {"Talrendis Point, Azshara", "Ratchet, The Barrens", "Theramore, Dustwallow Marsh"}, -- read from the Emberveil flight map
        ["Marshal's Refuge, Un'Goro Crater"] = {"Talrendis Point, Azshara", "Ratchet, The Barrens", "Theramore, Dustwallow Marsh", "Gadgetzan, Tanaris"}, -- read from the Emberveil flight map
        ["Nijel's Point, Desolace"] = {"Nighthaven, Moonglade", "Auberdine, Darkshore"},
        ["Ratchet, The Barrens"] = {"Talrendis Point, Azshara"},
        ["Rut'theran Village, Teldrassil"] = {"Nighthaven, Moonglade"},
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Nighthaven, Moonglade", "Auberdine, Darkshore"},
        ["Thalanaar, Feralas"] = {"Talrendis Point, Azshara", "Ratchet, The Barrens", "Theramore, Dustwallow Marsh"}, -- read from the Emberveil flight map
        ["Theramore, Dustwallow Marsh"] = {"Talrendis Point, Azshara", "Ratchet, The Barrens"}, -- read from the Emberveil flight map
    },
    ["Feathermoon, Feralas"] = {
        ["Astranaar, Ashenvale"] = {"Nijel's Point, Desolace", "Stonetalon Peak, Stonetalon Mountains"},
        ["Everlook, Winterspring"] = {"Auberdine, Darkshore", "Nighthaven, Moonglade"},
        ["Gadgetzan, Tanaris"] = {"Thalanaar, Feralas"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Cenarion Hold, Silithus"},
        ["Nighthaven, Moonglade"] = {"Auberdine, Darkshore"},
        ["Ratchet, The Barrens"] = {"Thalanaar, Feralas", "Theramore, Dustwallow Marsh"},
        ["Rut'theran Village, Teldrassil"] = {"Auberdine, Darkshore"},
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Nijel's Point, Desolace"},
        ["Talonbranch Glade, Felwood"] = {"Auberdine, Darkshore"},
        ["Talrendis Point, Azshara"] = {"Thalanaar, Feralas", "Theramore, Dustwallow Marsh"},
        ["Theramore, Dustwallow Marsh"] = {"Thalanaar, Feralas"},
    },
    ["Gadgetzan, Tanaris"] = {
        ["Astranaar, Ashenvale"] = {"Theramore, Dustwallow Marsh", "Talrendis Point, Azshara"},
        ["Auberdine, Darkshore"] = {"Theramore, Dustwallow Marsh", "Talrendis Point, Azshara", "Astranaar, Ashenvale"}, -- read from the Emberveil flight map
        ["Everlook, Winterspring"] = {"Theramore, Dustwallow Marsh", "Talrendis Point, Azshara"},
        ["Feathermoon, Feralas"] = {"Thalanaar, Feralas"},
        ["Nighthaven, Moonglade"] = {"Theramore, Dustwallow Marsh", "Talrendis Point, Azshara", "Everlook, Winterspring"},
        ["Nijel's Point, Desolace"] = {"Theramore, Dustwallow Marsh"},
        ["Ratchet, The Barrens"] = {"Theramore, Dustwallow Marsh"},
        ["Rut'theran Village, Teldrassil"] = {"Theramore, Dustwallow Marsh", "Talrendis Point, Azshara", "Astranaar, Ashenvale", "Auberdine, Darkshore"}, -- read from the Emberveil flight map
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Theramore, Dustwallow Marsh", "Nijel's Point, Desolace"},
        ["Talonbranch Glade, Felwood"] = {"Theramore, Dustwallow Marsh", "Talrendis Point, Azshara"},
        ["Talrendis Point, Azshara"] = {"Theramore, Dustwallow Marsh"},
    },
    ["Marshal's Refuge, Un'Goro Crater"] = {
        ["Astranaar, Ashenvale"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh", "Talrendis Point, Azshara"}, -- shortest route
        ["Auberdine, Darkshore"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh", "Talrendis Point, Azshara", "Astranaar, Ashenvale"}, -- shortest route
        ["Everlook, Winterspring"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh", "Talrendis Point, Azshara"},
        ["Feathermoon, Feralas"] = {"Gadgetzan, Tanaris", "Thalanaar, Feralas"},  -- read from the Emberveil flight map
        ["Nighthaven, Moonglade"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh", "Talrendis Point, Azshara", "Everlook, Winterspring"},
        ["Nijel's Point, Desolace"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh"},  -- read from the Emberveil flight map
        ["Ratchet, The Barrens"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh"},
        ["Rut'theran Village, Teldrassil"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh", "Talrendis Point, Azshara", "Astranaar, Ashenvale", "Auberdine, Darkshore"}, -- shortest route
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh", "Nijel's Point, Desolace"},  -- read from the Emberveil flight map
        ["Talonbranch Glade, Felwood"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh", "Talrendis Point, Azshara"},
        ["Talrendis Point, Azshara"] = {"Gadgetzan, Tanaris", "Theramore, Dustwallow Marsh"},
        ["Thalanaar, Feralas"] = {"Gadgetzan, Tanaris"},
        ["Theramore, Dustwallow Marsh"] = {"Gadgetzan, Tanaris"},
        ["Gadgetzan, Tanaris"] = {},  -- read from the Emberveil flight map
    },
    ["Nighthaven, Moonglade"] = {
        ["Astranaar, Ashenvale"] = {"Auberdine, Darkshore"},
        ["Cenarion Hold, Silithus"] = {"Auberdine, Darkshore", "Feathermoon, Feralas"},
        ["Feathermoon, Feralas"] = {"Auberdine, Darkshore"},
        ["Gadgetzan, Tanaris"] = {"Everlook, Winterspring", "Talrendis Point, Azshara", "Theramore, Dustwallow Marsh"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Everlook, Winterspring", "Talrendis Point, Azshara", "Theramore, Dustwallow Marsh", "Gadgetzan, Tanaris"},
        ["Nijel's Point, Desolace"] = {"Auberdine, Darkshore"},
        ["Ratchet, The Barrens"] = {"Everlook, Winterspring", "Talrendis Point, Azshara"},
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Auberdine, Darkshore"},
        ["Talrendis Point, Azshara"] = {"Everlook, Winterspring"},
        ["Thalanaar, Feralas"] = {"Everlook, Winterspring", "Talrendis Point, Azshara", "Theramore, Dustwallow Marsh"},
        ["Theramore, Dustwallow Marsh"] = {"Everlook, Winterspring", "Talrendis Point, Azshara"},
    },
    ["Nijel's Point, Desolace"] = {
        ["Astranaar, Ashenvale"] = {"Stonetalon Peak, Stonetalon Mountains"},
        ["Cenarion Hold, Silithus"] = {"Feathermoon, Feralas"},
        ["Everlook, Winterspring"] = {"Auberdine, Darkshore", "Nighthaven, Moonglade"},
        ["Gadgetzan, Tanaris"] = {"Theramore, Dustwallow Marsh"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Feathermoon, Feralas", "Cenarion Hold, Silithus"},
        ["Nighthaven, Moonglade"] = {"Auberdine, Darkshore"},
        ["Ratchet, The Barrens"] = {"Theramore, Dustwallow Marsh"},
        ["Rut'theran Village, Teldrassil"] = {"Auberdine, Darkshore"},
        ["Talonbranch Glade, Felwood"] = {"Auberdine, Darkshore"},
        ["Talrendis Point, Azshara"] = {"Stonetalon Peak, Stonetalon Mountains", "Astranaar, Ashenvale"},
        ["Thalanaar, Feralas"] = {"Feathermoon, Feralas"}, -- shortest route
        ["Feathermoon, Feralas"] = {},  -- read from the Emberveil flight map
        ["Auberdine, Darkshore"] = {},  -- read from the Emberveil flight map
        ["Theramore, Dustwallow Marsh"] = {},  -- read from the Emberveil flight map
        ["Stonetalon Peak, Stonetalon Mountains"] = {},  -- read from the Emberveil flight map
    },
    ["Ratchet, The Barrens"] = {
        ["Astranaar, Ashenvale"] = {"Talrendis Point, Azshara"}, -- read from the Emberveil flight map
        ["Auberdine, Darkshore"] = {"Talrendis Point, Azshara", "Astranaar, Ashenvale"}, -- read from the Emberveil flight map
        ["Cenarion Hold, Silithus"] = {"Theramore, Dustwallow Marsh", "Gadgetzan, Tanaris"},
        ["Everlook, Winterspring"] = {"Talrendis Point, Azshara"},
        ["Feathermoon, Feralas"] = {"Theramore, Dustwallow Marsh", "Thalanaar, Feralas"},
        ["Gadgetzan, Tanaris"] = {"Theramore, Dustwallow Marsh"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Theramore, Dustwallow Marsh", "Gadgetzan, Tanaris"},
        ["Nighthaven, Moonglade"] = {"Talrendis Point, Azshara", "Everlook, Winterspring"},
        ["Nijel's Point, Desolace"] = {"Theramore, Dustwallow Marsh"},
        ["Rut'theran Village, Teldrassil"] = {"Talrendis Point, Azshara", "Astranaar, Ashenvale", "Auberdine, Darkshore"}, -- read from the Emberveil flight map
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Talrendis Point, Azshara", "Astranaar, Ashenvale"}, -- read from the Emberveil flight map
        ["Talonbranch Glade, Felwood"] = {"Talrendis Point, Azshara"},
        ["Thalanaar, Feralas"] = {"Theramore, Dustwallow Marsh"},
        ["Theramore, Dustwallow Marsh"] = {},
    },
    ["Rut'theran Village, Teldrassil"] = {
        ["Astranaar, Ashenvale"] = {"Auberdine, Darkshore"},
        ["Cenarion Hold, Silithus"] = {"Auberdine, Darkshore", "Feathermoon, Feralas"},
        ["Everlook, Winterspring"] = {"Nighthaven, Moonglade"},
        ["Feathermoon, Feralas"] = {"Auberdine, Darkshore"},
        ["Gadgetzan, Tanaris"] = {"Auberdine, Darkshore", "Talrendis Point, Azshara", "Theramore, Dustwallow Marsh"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Auberdine, Darkshore", "Feathermoon, Feralas", "Cenarion Hold, Silithus"},
        ["Nijel's Point, Desolace"] = {"Auberdine, Darkshore"},
        ["Ratchet, The Barrens"] = {"Auberdine, Darkshore", "Talrendis Point, Azshara"}, -- shortest route
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Auberdine, Darkshore"},
        ["Talonbranch Glade, Felwood"] = {"Auberdine, Darkshore"},
        ["Talrendis Point, Azshara"] = {"Auberdine, Darkshore"},
        ["Thalanaar, Feralas"] = {"Auberdine, Darkshore", "Feathermoon, Feralas"},
        ["Theramore, Dustwallow Marsh"] = {"Auberdine, Darkshore", "Talrendis Point, Azshara", "Ratchet, The Barrens"}, -- shortest route
        ["Auberdine, Darkshore"] = {},  -- read from the Emberveil flight map
    },
    ["Stonetalon Peak, Stonetalon Mountains"] = {
        ["Cenarion Hold, Silithus"] = {"Nijel's Point, Desolace", "Feathermoon, Feralas"},
        ["Everlook, Winterspring"] = {"Auberdine, Darkshore", "Nighthaven, Moonglade"},
        ["Feathermoon, Feralas"] = {"Nijel's Point, Desolace"},
        ["Gadgetzan, Tanaris"] = {"Nijel's Point, Desolace", "Theramore, Dustwallow Marsh"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Nijel's Point, Desolace", "Feathermoon, Feralas", "Cenarion Hold, Silithus"},
        ["Nighthaven, Moonglade"] = {"Auberdine, Darkshore"},
        ["Ratchet, The Barrens"] = {"Astranaar, Ashenvale", "Talrendis Point, Azshara"},
        ["Rut'theran Village, Teldrassil"] = {"Auberdine, Darkshore"},
        ["Talonbranch Glade, Felwood"] = {"Auberdine, Darkshore"},
        ["Talrendis Point, Azshara"] = {"Astranaar, Ashenvale"},
        ["Thalanaar, Feralas"] = {"Nijel's Point, Desolace", "Feathermoon, Feralas"},
        ["Theramore, Dustwallow Marsh"] = {"Nijel's Point, Desolace"},
    },
    ["Talonbranch Glade, Felwood"] = {
        ["Astranaar, Ashenvale"] = {"Auberdine, Darkshore"},
        ["Cenarion Hold, Silithus"] = {"Auberdine, Darkshore", "Feathermoon, Feralas"},
        ["Feathermoon, Feralas"] = {"Auberdine, Darkshore"},
        ["Gadgetzan, Tanaris"] = {"Talrendis Point, Azshara", "Theramore, Dustwallow Marsh"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Talrendis Point, Azshara", "Theramore, Dustwallow Marsh", "Gadgetzan, Tanaris"},
        ["Nijel's Point, Desolace"] = {"Auberdine, Darkshore"},
        ["Ratchet, The Barrens"] = {"Talrendis Point, Azshara"},
        ["Rut'theran Village, Teldrassil"] = {"Auberdine, Darkshore"},
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Auberdine, Darkshore"},
        ["Thalanaar, Feralas"] = {"Talrendis Point, Azshara", "Theramore, Dustwallow Marsh"},
        ["Theramore, Dustwallow Marsh"] = {"Talrendis Point, Azshara"},
    },
    ["Talrendis Point, Azshara"] = {
        ["Cenarion Hold, Silithus"] = {"Theramore, Dustwallow Marsh", "Gadgetzan, Tanaris"},
        ["Feathermoon, Feralas"] = {"Theramore, Dustwallow Marsh", "Thalanaar, Feralas"},
        ["Gadgetzan, Tanaris"] = {"Theramore, Dustwallow Marsh"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Theramore, Dustwallow Marsh", "Gadgetzan, Tanaris"},
        ["Nighthaven, Moonglade"] = {"Everlook, Winterspring"},
        ["Nijel's Point, Desolace"] = {"Astranaar, Ashenvale", "Stonetalon Peak, Stonetalon Mountains"},
        ["Rut'theran Village, Teldrassil"] = {"Astranaar, Ashenvale", "Auberdine, Darkshore"}, -- read from the Emberveil flight map
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Astranaar, Ashenvale"},
        ["Thalanaar, Feralas"] = {"Theramore, Dustwallow Marsh"},
    },
    ["Thalanaar, Feralas"] = {
        ["Astranaar, Ashenvale"] = {"Theramore, Dustwallow Marsh", "Talrendis Point, Azshara"},
        ["Auberdine, Darkshore"] = {"Feathermoon, Feralas"},
        ["Cenarion Hold, Silithus"] = {"Feathermoon, Feralas"},
        ["Everlook, Winterspring"] = {"Theramore, Dustwallow Marsh", "Talrendis Point, Azshara"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Gadgetzan, Tanaris"},
        ["Nighthaven, Moonglade"] = {"Theramore, Dustwallow Marsh", "Talrendis Point, Azshara", "Everlook, Winterspring"},
        ["Nijel's Point, Desolace"] = {"Feathermoon, Feralas"},
        ["Ratchet, The Barrens"] = {"Theramore, Dustwallow Marsh"},
        ["Rut'theran Village, Teldrassil"] = {"Feathermoon, Feralas", "Auberdine, Darkshore"},
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Feathermoon, Feralas", "Nijel's Point, Desolace"},
        ["Talonbranch Glade, Felwood"] = {"Theramore, Dustwallow Marsh", "Talrendis Point, Azshara"},
        ["Talrendis Point, Azshara"] = {"Theramore, Dustwallow Marsh"},
    },
    ["Theramore, Dustwallow Marsh"] = {
        ["Astranaar, Ashenvale"] = {"Talrendis Point, Azshara"}, -- read from the Emberveil flight map
        ["Auberdine, Darkshore"] = {},  -- read from the Emberveil flight map
        ["Cenarion Hold, Silithus"] = {"Gadgetzan, Tanaris"},
        ["Everlook, Winterspring"] = {"Talrendis Point, Azshara"},
        ["Feathermoon, Feralas"] = {"Thalanaar, Feralas"},
        ["Marshal's Refuge, Un'Goro Crater"] = {"Gadgetzan, Tanaris"},
        ["Nighthaven, Moonglade"] = {"Talrendis Point, Azshara", "Everlook, Winterspring"},
        ["Rut'theran Village, Teldrassil"] = {"Talrendis Point, Azshara", "Astranaar, Ashenvale", "Auberdine, Darkshore"}, -- read from the Emberveil flight map
        ["Stonetalon Peak, Stonetalon Mountains"] = {"Nijel's Point, Desolace"},
        ["Talonbranch Glade, Felwood"] = {"Talrendis Point, Azshara"},
        ["Thalanaar, Feralas"] = {},  -- read from the Emberveil flight map
        ["Gadgetzan, Tanaris"] = {},  -- read from the Emberveil flight map
        ["Nijel's Point, Desolace"] = {},  -- read from the Emberveil flight map
        ["Ratchet, The Barrens"] = {},  -- read from the Emberveil flight map
    },

    ["Sentinel Hill, Westfall"] = {
        ["Thelsamar, Loch Modan"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh"},
        ["Booty Bay, Stranglethorn"] = {},  -- read from the Emberveil flight map
        ["Lakeshire, Redridge"] = {},  -- read from the Emberveil flight map
        ["Stormwind, Elwynn"] = {},  -- read from the Emberveil flight map
        ["Ironforge, Dun Morogh"] = {"Stormwind, Elwynn"},  -- read from the Emberveil flight map
        ["Southshore, Hillsbrad"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Refuge Pointe, Arathi"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Darkshire, Duskwood"] = {},  -- read from the Emberveil flight map
        ["Menethil Harbor, Wetlands"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Thorium Point, Searing Gorge"] = {"Lakeshire, Redridge", "Morgan's Vigil, Burning Steppes"}, -- shortest route
        ["Aerie Peak, The Hinterlands"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh"}, -- shortest route
        ["Chillwind Camp, Western Plaguelands"] = {"Stormwind, Elwynn", "Ironforge, Dun Morogh"}, -- shortest route
        ["Morgan's Vigil, Burning Steppes"] = {"Lakeshire, Redridge"}, -- shortest route
    },

    ["Thelsamar, Loch Modan"] = {
        ["Lakeshire, Redridge"] = {"Ironforge, Dun Morogh", "Thorium Point, Searing Gorge", "Morgan's Vigil, Burning Steppes"}, -- read from the Emberveil flight map
        ["Menethil Harbor, Wetlands"] = {},  -- read from the Emberveil flight map
        ["Sentinel Hill, Westfall"] = {"Ironforge, Dun Morogh", "Stormwind, Elwynn"},  -- read from the Emberveil flight map
        ["Booty Bay, Stranglethorn"] = {"Ironforge, Dun Morogh", "Stormwind, Elwynn"},  -- read from the Emberveil flight map
        ["Morgan's Vigil, Burning Steppes"] = {"Ironforge, Dun Morogh", "Thorium Point, Searing Gorge"}, -- read from the Emberveil flight map
        ["Chillwind Camp, Western Plaguelands"] = {"Refuge Pointe, Arathi", "Aerie Peak, The Hinterlands"}, -- read from the Emberveil flight map
        ["Refuge Pointe, Arathi"] = {},  -- read from the Emberveil flight map
        ["Darkshire, Duskwood"] = {"Ironforge, Dun Morogh", "Thorium Point, Searing Gorge", "Morgan's Vigil, Burning Steppes", "Lakeshire, Redridge"}, -- read from the Emberveil flight map
        ["Ironforge, Dun Morogh"] = {},  -- read from the Emberveil flight map
        ["Stormwind, Elwynn"] = {"Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Thorium Point, Searing Gorge"] = {"Ironforge, Dun Morogh"},  -- read from the Emberveil flight map
        ["Southshore, Hillsbrad"] = {"Refuge Pointe, Arathi"}, -- read from the Emberveil flight map
        ["Aerie Peak, The Hinterlands"] = {"Refuge Pointe, Arathi"}, -- read from the Emberveil flight map
    },
}
