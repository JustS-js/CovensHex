# Changelog

Versions: MAJOR — a new world is needed; MINOR — new content or rules, existing worlds keep working; PATCH — fixes, translations and small updates.

## [3.2.2] — 2026-12-31

### Added
- A guide to casting Scriptor spells by voice, in English and Russian: [docs/Voice-Casting.md](docs/Voice-Casting.md).
- Releases now include a second file marked `RUS`, with Russian quests and Russian selected as the game language.
- **Lost Trinkets:** Ruby Heart can be crafted from the five broken heart pieces.
- Name tags can be crafted from paper and any nugget.

### Changed
- **Coven's Hex Patcher** updated to 1.2.3.
- **Lost Trinkets Accessory Compat** updated to 1.1.1.
- **Lost Trinkets:** broken heart pieces can be worn as necklaces.
- **Ars Elixirum:** the Alchemist Eye also works as a necklace, with the same bonuses and ingredient tooltips as on the head.

### Fixed
- **Stellarity:** the Empress of Light no longer skips her death animation and loot when killed by several strong hits at once. A fight left unfinished this way now ends by itself, so she can be summoned again.
- **Stellarity:** less lag during the Empress of Light fight.
- **Vanilla Backport:** the locator bar above the hotbar shows other players again.
- **Nature's Delight:** coconut pancakes and cocada can be cooked with milk. Their recipes asked for an item tag that does not exist.

## [3.2.1] — 2026-12-28

### Changed
- **Coven's Hex Patcher** updated to 1.2.2.

### Fixed
- **Lunatrick:** fixed a crash when using keyboard gestures while wearing an accessory without bound gestures.

## [3.2.0] — 2026-12-28

### Added
- Three adventure chapters with 110 new guide quests: Overworld Adventures (48), Nether Trials (19) and Stars of the End (43), in English and Russian. Includes detailed illager and golem branches, Nether exploration and lava fishing, and Stellarity mechanics with altar and cauldron recipe references. Existing quest IDs and progress requirements are preserved.
- Expanded the Galosphere guide from 13 to 30 quests, covering palladium dust, bombs and their workstation, compost processing, cave tools and building utilities.
- Five Trickster guide quests on spell trees, execution slots, redstone output and the Math Tricks and Lunatrick references.
- **Lunatrick 0.2.2** adds movable props, text fragments and new ways to route spells through ichor.
- **Feyflower 1.0.0-alpha.20** is the new guidebook dependency for Trickster.

### Changed
- Galosphere and Illager Invasion quests now explain Sterling Armour protection, its compatibility with modded illagers and protection from individual armour pieces.
- **Coven's Hex Patcher** updated to 1.2.1, now downloaded from GitHub.
- **Scriptor:** repeated descriptors are limited to 10, with extra cost above the limit; weather and time spells share a 10-minute cooldown.
- **Trickster** updated to 2.0.0-beta.61, **Party Trick** to 4.5.3, **Trickster Math Tricks** to 1.1.2 and **oωo** to 0.13.0-alpha.15.1.
- The Russian resource pack now covers the Feyflower interface, the Trickster guidebook and its Party Trick, Math Tricks and Lunatrick additions.

### Fixed
- **Enchanted:** named broomsticks keep their custom names when placed and when dropped after destruction.
- Corrected guide facts: giraffe food, golem harvesting and water requirements, Torment Core shell crafting, and a Stellarity cauldron ingredient count. Removed unsupported Stellarity item-effect instructions.
- Updated Trickster quests for beta.61 and Feyflower: mana preparation order, mirror execution, knot charging, construct types and the torment-core advancement.
- **Patcher:** compatibility with Trickster beta.61 and optional mod dependencies.
- **Naturalist:** optimized multipart entity lookups.
- **Scriptor:** safer teleport destinations at world borders and improved Ledger tracking of spell effects.

### Removed
- **ImmediatelyFast** is incompatible with this version of Trickster.

## [3.1.5] — 2026-12-03

### Changed
- Coven's Hex Patcher was updated to 1.1.5.

### Fixed
- **Surveyor:** crash on player death from enchanted renamed item.

## [3.1.4] — 2026-11-21

### Added
- Guide quests (Odyssey Quests).

### Changed
- Coven's Hex Patcher was updated to 1.1.3.
- **Ritual chalk** (Enchanted) now takes Scriptor chalk in the middle of the recipe instead of the upper gypsum; the bottom gypsum stays.

### Fixed
- **Coven's Hex Patcher:** in a world created with only `vanilla` in `initial-enabled-packs` (for example, a server whose `server.properties` was made before the mods were added), the Patcher data pack loaded before the other mods, so none of its fixes to their files worked: the Trickster guidebook was still given on join, and the Nether Depths Upgrade cutting-board recipes, the Stellarity loot changes and the translated Trickster, Party Trick and Scriptor advancements were missing. The Patcher pack now always loads after the mods, and existing worlds are fixed on the next start. World data packs still load after it.


## [3.1.3] — 2026-11-17

Existing worlds keep working. The Nether Depths Upgrade fixes and the new altar recipes work right away.

### Added
- **Stellarity Altar of the Accursed:** two new recipes. The new core keeps the spell and the name of the old one.
  - Ominous Spell Core: Spell Core + 4 Diamond Vapour (Enchanted) + 2 Enderite Shards;
  - Torment Spell Core: Torment Spell Core Shell + Soul of the World (Enchanted) + 4 Enderite Shards.
- The Russian server has a styled chat and player list (Styled Chat, Styled Player List).

### Changed
- Coven's Hex Patcher was updated to 1.1.2.
- Lost Trinkets Accessory Compat was updated to 1.1.0: trinkets can be shown on the player model from a resource pack.
- AudioPlayer, Chunky, Customizable Player Models, Ledger and Multi World Borders are no longer part of the client pack. They now run only on the Russian server (`ru_serverside_content/mods/`). To see player models there, install Customizable Player Models yourself.

### Fixed
- **Nether Depths Upgrade:**
  - eyeballs, fortress grouper plates and soul sucker leather are now cut on the Farmer's Delight cutting board with shears; the shears are no longer used up;
  - the soul sucker no longer turns soul sand into soul soil when `mobGriefing` is off;
  - lava fishing gives treasure only in open lava, like vanilla fishing in open water;
  - the Treble Hooks trinket and Party Trick fishing triggers now also work with the lava fishing rod.

### Removed
- Text Placeholder API: nothing in the pack used it. Styled Chat brings its own copy on the server.

## [3.1.1] — 2026-11-16

Existing worlds keep working. The new Ars Elixirum essences and the fixed essences of Enchanted ingredients appear only in a **new world**: Ars Elixirum assigns essences to ingredients once, when the world is created. New structure loot applies to every chest that has not been opened yet.

### Changed
- Coven's Hex Patcher was updated to 1.1.0.
- **Sophisticated Backpacks and Sophisticated Storage:** all upgrades are now made with Enchanted. Most are spun on the spinning wheel, the feeding and XP pump upgrades are brewed in the witch kettle, and the magnet, void, refill, inception, everlasting and higher stack upgrades are made with new rites. Upgrades found in the world keep working.
- **Ars Elixirum and Enchanted:**
  - advanced Enchanted brews and poppets take any elixir instead of a potion;
  - Enchanted herbs and by-products have fixed essences (new world only);
  - new essences from Enchanted, Farmer's Delight, Naturalist and Nether Depths Upgrade effects (new world only).
- **YUNG's Better Witch Huts:** huts may contain elixirs and Enchanted herb seeds.
- **Scriptor:**
  - new reagents: Galosphere allurite and lumiere shards, Cinderscapes sulfur, Enchanted Whiff of Magic and Demonic Blood. Their words are learned from new spell scraps;
  - a Silver Tongue elixir essence shortens spell cooldowns (new world only);
  - spell scraps, tomes and notes can be found in Illager Invasion sorcerer huts and illusioner towers, Ribbits sorcerer huts and YUNG's skeleton and zombie dungeons.
- **Trickster:**
  - Drain Matter now gives mana from Enchanted herbs (more than wheat), Farmer's Delight crops, Cinderscapes, Galosphere, Ribbits, YUNG's Cave Biomes and Nature's Spirit plants, and from tall flowers;
  - new recipe ingredients: the Wand needs an Ent Twig, the Spell Core Ender Dew or a Warped Ender Pearl, Esoteric Mana a Whiff of Magic, the Charging Array a Lumiere Shard and the Witch Hat Spanish Moss.
- **Enchanted:**
  - Nature's Spirit, Ribbits, Galosphere, YUNG's Cave Biomes and Cinderscapes plants power the altar, each up to its own limit;
  - Galosphere light stands work as altar candles;
  - Nature's Spirit saplings give witch oven by-products, and raw meat and fish from other mods give Foul Fume;
  - new distillery recipes: Cinderscapes sulfur gives Oil of Vitriol, Cinderscapes ectoplasm gives Ender Dew;
  - curse rite variants with a scorpion poison gland, illusionary dust or an eyeball fish eye, and a pink salt circle of protection;
  - Mutandis turns mushrooms near mud or mangrove roots into Ribbits toadstools.
- **Brewin' and Chewin':** sweet berry jam can be made with Enchanted rowan berries.

### Fixed
- **Enchanted:** the witch kettle could never brew recipes that need a potion (Flying Ointment, Happenstance Oil, Mystic Unguent, Soul of the World, Spirit of Otherwhere), and a thrown bottle spoiled the brew.

## [3.0.0] — 2026-11-16

The Nether needs new chunks: Nether chunks generated before this update keep Dungeons Dimensions: Nether blocks, which become unknown blocks.

### Added
- **Nether Depths Upgrade** — fish, seagrass and other plants in lava seas, lava fishing.
- **YUNG's Better Nether Fortresses** — the Nether fortress is replaced by a large redesigned fortress.

### Removed
- **Dungeons Dimensions: Nether** — its license (CC BY-NC-SA) does not allow it on a paid server, and the author declined permission.

## [2.1.0] — 2026-11-16

Existing worlds keep working. New structure placements apply only to newly generated chunks.

### Changed
- Coven's Hex Patcher was updated to 1.0.11.
- **Lost Trinkets:** trinkets can now be found in the new structures: witch huts, the Sorcerer Hut, the Illusioner Tower, the Illager Fort, the Labyrinth, Better Dungeons dungeons, ocean monuments, YUNG's Extras desert ruins, and the Eternal Nether Citadel and Catacombs.
- **Eternal Nether:** Catacombs now also generate in Cinderscapes' Ashy Shoals, and Piglin Manors in Blackstone Shales.

### Fixed
- **Blackstone** mined without Silk Touch now drops Eternal Nether's cobbled blackstone, and the Stellarity Hematic Pickaxe bonus still works. Before, Stellarity's loot table replaced Eternal Nether's, so cobbled blackstone could not be obtained.
- **Lost Trinkets:** End city treasure chests gave a trinket 3 % of the time instead of 15 %.
- **Lost Trinkets:** houses in Stellarity's End villages gave trinkets twice as often as planned (about 6 % instead of 3 %).

## [2.0.0] — 2026-11-16

**Start a new world.** The new structures generate only in new chunks, and dungeons, mineshafts, ocean monuments and witch huts now generate differently.

### Added
- **Illager Invasion** — new illagers (Sorcerer, Necromancer, Archivist, Invoker, Firecaller, Marauder and others), the Illusioner Tower, Sorcerer Hut, Illager Fort, Labyrinth and Firecaller Hut, and the Imbuing Table. The Imbuing Table raises an enchantment one level above the usual maximum (up to level 4).
- **Eternal Nether** — the Piglin Manor, the Citadel and the Catacombs with their mobs, the Netherite Bell and new blocks.
- **YUNG's Better Dungeons, Better Mineshafts, Better Ocean Monuments, Better Witch Huts and YUNG's Extras** — redesigned dungeons, mineshafts, ocean monuments and witch huts, plus small surface structures.
- **Puzzles Lib**, a library for Illager Invasion and Eternal Nether.
- Russian translation of Eternal Nether in the Russian Translations resource pack.

### Changed
- Coven's Hex Patcher was updated to 1.0.10.
- Dungeons, mineshafts and witch huts now also generate in Nature's Spirit, Galosphere and YUNG's Cave Biomes biomes, and dungeons and mineshafts also under oceans, rivers and beaches. Witch huts appear in every swamp, including Nature's Spirit marshes.
- **Withered Bone Meal** (Eternal Nether) always uses one item per use and grows the plant up to three times.
- Wither skeletons drop withered bones instead of bones (Eternal Nether).
- **Patchouli** was removed: no mod in the pack used it.
- The Russian translation of Cristel Lib was removed from the Russian Translations resource pack.

### Fixed
- **Illager Invasion:** the Firecaller's spell no longer replaces blocks under its targets with fire (chests, slabs, carpets, crops). Fire appears only on open ground and only when `mobGriefing` is on.
- **Illager Invasion:** shift-clicking works with the ninth hotbar slot in the Imbuing Table.
- **YUNG's Better Ocean Monuments:** ocean explorer maps no longer search for vanilla ocean monuments that never generate, so cartographers make them faster.

## [1.2.1] — 2026-11-15

Existing worlds keep working.

### Changed
- Coven's Hex Patcher was updated to 1.0.9.
- **Antique Atlas / Surveyor:** maps are no longer shared. Each player sees only the terrain, structures and markers they have explored themselves. Other players appear on the map only when they are close enough to see.
- **Surveyor:** a player can have at most 100 markers per dimension, and markers can't be added or removed faster than 5 per second.
- **Immersive Gateways:** the paired gateway is now placed 1024–4096 blocks away instead of up to about 8000, and always inside the world border.
- **Artistry:** posters can only be edited (drawing, images, resizing, signing) from close range and where you are allowed to build. Uploaded images are limited to 16 MB per player per server session and 4 GB for the whole server.
- **Ars Elixirum:** a collection can hold at most 256 entries, and entries no longer keep custom names or descriptions.
- **YAGM:** the death log keeps the last 10 deaths per player. Items with Curse of Vanishing disappear on death instead of going into the gravestone, and accessories follow Accessories' own drop rules.
- **Copper golems** (VanillaBackport) only put items into vanilla chests and trapped chests.

### Fixed
- **YAGM:**
  - A gravestone holding a large inventory no longer disconnects players who come near it.
  - A gravestone removed by a mod or an explosion keeps its contents instead of spilling them.
  - A gravestone falling into the void now stays in place instead of disappearing.
  - Moving or dropping a gravestone no longer resets its 72-hour owner-only timer.
  - `/yagm restore` no longer duplicates items.
- **Artistry:** a single image upload could make the server allocate up to 2 GB of memory.
- **Accessories:** a player can no longer change the accessories of entities that are far away or not allowed. Invalid accessory packets no longer cause errors.
- **Brewin' and Chewin':**
  - The keg no longer loses items when you click a recipe in the recipe book.
  - Moving a recipe into the keg with JEI can no longer pull items from the wrong slots or throw errors.
  - Filling the keg no longer uses up more containers than it can take.
- **Golem Overhaul:** the barrel golem no longer duplicates items.
- **Enchanting Overhauled:** upgrading an enchantment now takes the right amount of lapis lazuli.
- **Galosphere:** cleansing a cursed enchanted book on the echo altar now removes only the curses and keeps the other enchantments.
- **Naturalist:**
  - A raven no longer duplicates the item it picks up.
  - A backpack can no longer catch a baby animal that someone is riding, or another player's tamed baby.
- **Lootr:** a client can no longer make the server load or generate far-away chunks.
- **Let's Do Furniture:** a wardrobe drops its contents when it is destroyed by an explosion or a mod. Armor taken from a wardrobe with a full inventory drops at your feet instead of disappearing.
- Copper golems no longer lose items in Lootr chests.

## [1.2.0] — 2026-11-13

Existing worlds keep working.

### Added
- **Potion Sauce now works with Ars Elixirum.** Put food in the bottom slots of a brewing stand and a potion (drinkable, splash or lingering, from any mod) or an Ars Elixirum elixir in the top slot. The food gets the potion's effects, which apply when you eat it. They last a third as long, and instant effects are one level weaker. Hoppers can fill the bottom slots too, one food item per slot.
- **Cardinal Components API** 6.1.3, a library for Trickster.
- **OctoLib**, a library for YAGM.

### Changed
- Coven's Hex Patcher was updated to 1.0.8.
- **YAGM** was updated to 0.3.2. For the first 72 hours after death, only the owner can open or break a gravestone; after that anyone can. It also improves compatibility with Accessories and Sophisticated Backpacks.
- **Contractual** was removed.
- You can no longer open a backpack that another player is wearing.
- Trickster: the guidebook is no longer handed out when you first join. Craft it instead.
- Trickster: spells can no longer move unbreakable blocks (bedrock, portal frames, spawners) or extended pistons.
- Trickster: a scroll is always used up when cast, delays are limited to 0–24000 ticks, and moving Party Trick decorations costs mana.
- Scriptor: every spell costs at least 1, so reagents no longer remove the cooldown.
- New installs use English by default and have the Russian Translations resource pack enabled.
- `options.txt` is no longer overwritten on updates, so your own settings are kept.
- The Sophisticated Backpacks Battery Upgrade can no longer be crafted: no mod in the pack uses energy.

### Fixed
- Scriptor, Enchanted, Trickster and Sophisticated Backpacks/Storage: many item duplication bugs and ways to crash or freeze the server.
- Sophisticated Backpacks: the XP Pump upgrade counted levels the vanilla way and, with Enchanting Overhauled, could create experience.
- Sophisticated Backpacks: a bundle in an upgrade slot no longer duplicates its contents.
- Sophisticated Backpacks: storage settings screens close when you walk away.

## [1.1.0] — 2026-11-12

The pack is now called **Coven's Hex**. Existing worlds keep working.

### Added
- **Ruined Portals Only**: a Nether portal lights only inside a ruined portal structure, in the Overworld and in the Nether alike. A portal you have lost has to be rebuilt at a ruined portal.
- **Lost Trinkets: Accessory Compat**: trinkets are items worn as accessories.
- Trinkets in structure chests: 64 loot tables, chances depend on the structure.
- A trinket pouch drops from the Wither, the Ender Dragon and the Empress of Light.
- **Scriptor Voice Chat Integration**: cast Scriptor spells with your voice through Simple Voice Chat.
- Server-only mods: **Chunky** for world pregeneration and **Multi World Borders** for per-dimension world borders.
- A complete Russian translation in a single resource pack, **Russian Translations**. It covers the Trickster group with all of its books, Enchanted with the Art of Witchcraft book, Ars Elixirum (including its hardcoded text) and dozens of other mods.

### Changed
- The pack was renamed from JUSTSMP to Coven's Hex and got a new icon (by oops_pio).
- JustSMP Patcher was replaced with Coven's Hex Patcher 1.0.7.
- Lost Trinkets no longer unlocks trinkets at random. Magical Feathers and Book O'Enchanting are disabled.
- Accessories Compat Layer was updated to 0.1.13 from Modrinth instead of the fork.
- History Stages no longer shows the welcome and debug messages in chat.

### Fixed
- Ars Elixirum: the cauldron and compendium text can now be translated, and Russian titles no longer show as boxes.
- Lost Trinkets: invisibility from the Tha Ghost trinket.

### Server
- The Nether opens for everyone once the raid boss, the Warden of the Sealed Gate, is defeated.
- Raid participants get Enchanted right away, a trinket pouch each and a chance at Tea Leaf and Wither Hand. The best player gets a Wither Hand. Everyone else unlocks Enchanted on their first visit to the Nether.

## [1.0.0] — 2026-11-10

First version (JUSTSMP): three ages of magic gated by History Stages — Scriptor Magicae from the start, Enchanted on entering the Nether, Trickster after an End gateway. Includes Reliable Recipes changes for Enchanted, the raid boss on the server and the first translation packs.
