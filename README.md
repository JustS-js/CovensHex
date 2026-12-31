# Coven's Hex

**Minecraft 1.21.1 · Fabric 0.20.1**

You were cursed and cast out of the magical order. Now you are a coven of exiles, and every bit of magic has to be learned again from the start.

Three ages of magic. Two seals. One coven.

### The three ages

1. **Scriptor Magicae** is the oldest craft and is open from the start. Spells are spoken word by word, and the words are different in every world: find tomes and scraps, work out what the words mean and write your own spells.
2. **Enchanted: Witchcraft** opens for you the first time you set foot in the Nether. The first seal is the way there: an ordinary Nether portal will not light. Find a ruined portal, restore its frame and light it there. This works the same in the Nether, so guard your way back. But portals are not the only way between dimensions. Your magic can do great things!
3. **Trickster** opens when you pass through an End gateway to the outer islands. The second seal is the Ender Dragon: a gateway appears only after it is slain.

Each player unlocks Enchanted and Trickster on their own.

### Good to know

- Lost Trinkets do not unlock at random. Trinkets are found in structure chests, and bosses drop trinket pouches. A trinket works while it is worn as an accessory.
- Ars Elixirum replaces vanilla brewing: elixirs are brewed in a glass cauldron, see its compendium.
- Spells can be cast by speaking into your microphone. This needs a speech recognition model, see the [voice casting guide](docs/Voice-Casting.md#english).

### Notes

- Coven's Hex Patcher fixes bugs in other mods and hardcoded text, and adds the trinket loot. You can remove `covenshexpatcher-[version].jar` if you don't trust it, but the trinkets will no longer appear in chests.
- `ru_serverside_content/` holds the configs and the server-only mods of the Russian-speaking server. They are not part of the client pack. `sh ru_serverside_content/install-mods.sh <server>/mods` downloads those mods from Modrinth and checks their hashes.

---

# Проклятье Ковена

**Minecraft 1.21.1 · Fabric 0.20.1**

Вас прокляли и изгнали из магического общества. Теперь вы ковен изгнанников, и всю магию придётся осваивать заново.

Три эпохи магии. Две печати. Один ковен.

### Три эпохи

1. **Scriptor Magicae** - самое древнее искусство, оно открыто с самого начала. Заклинания произносятся слово за словом, и в каждом мире слова свои: ищите тома и обрывки, разгадывайте значения слов и составляйте собственные заклинания.
2. **Enchanted: Witchcraft** откроется вам, когда вы впервые попадёте в Незер. Путь туда и есть первая печать: обычный портал в Незер не зажигается. Найдите разрушенный портал, восстановите рамку и зажгите его там. В Незере правило то же, так что берегите обратный путь. Однако, порталы - не единственный путь между мирами. Магия способна на безумные вещи!
3. **Trickster** откроется, когда вы пройдёте через шлюз Края к дальним островам. Вторая печать - Эндер-дракон: шлюз появляется только после его убийства.

Enchanted и Trickster каждый игрок открывает сам.

### Полезно знать

- Тринкеты Lost Trinkets не открываются случайно. Их находят в сундуках структур, а с боссов выпадают мешочки с тринкетами. Тринкет действует, пока надет как аксессуар.
- Ars Elixirum заменяет обычное зельеварение: эликсиры варятся в стеклянном котле, подробности - в его справочнике.
- Заклинания можно произносить в микрофон. Для этого нужна модель распознавания речи, подробности - в [гайде по голосовым заклинаниям](docs/Voice-Casting.md#русский).

### Примечания

- Для игры на русском скачайте файл с пометкой `RUS`: в нём русские квесты и сразу выбран русский язык. Квесты обычной версии на английском.
- Русский перевод - ресурспак «Russian Translations». Включите его в «Настройки → Пакеты ресурсов».
- Coven's Hex Patcher исправляет ошибки других модов и захардкоженный текст, а также раскладывает тринкеты по сундукам. Если не доверяете этому файлу, можно удалить `covenshexpatcher-[версия].jar`, но тогда тринкетов в сундуках не будет.
- Модели игроков Customizable Player Models на русском сервере видны, только если поставить этот мод себе самостоятельно: в сборку он больше не входит.

---

## Mods and authors / Моды и авторы

Coven's Hex is a list of links: every mod below is downloaded from its official Modrinth page and remains the work and property of its authors, under its own license. Coven's Hex does not include, re-upload or modify the mods' files. Bug and compatibility fixes are applied at runtime by a separate mod, Coven's Hex Patcher. Huge thanks to all the authors!

Coven's Hex - это список ссылок: каждый мод ниже скачивается со своей официальной страницы Modrinth и остаётся работой и собственностью своих авторов на условиях своей лицензии. Coven's Hex не содержит, не перезаливает и не изменяет файлы модов. Исправления ошибок и совместимости применяются во время игры отдельным модом Coven's Hex Patcher. Огромное спасибо всем авторам!

**Amplified Nether** is made by [Stardust Labs](https://modrinth.com/organization/stardust-labs) ([mod page](https://modrinth.com/mod/amplified-nether)). **Stellarity** is made by kohara and the Prismatic Shards team ([mod page](https://modrinth.com/mod/stellarity)).
**Amplified Nether** создан [Stardust Labs](https://modrinth.com/organization/stardust-labs). **Stellarity** создан kohara и командой Prismatic Shards.

| Mod / Мод | Authors / Авторы | License / Лицензия |
|---|---|---|
| [[Let's Do] Furniture](https://modrinth.com/mod/lets-do-furniture) | satisfyu, CR-055 | custom |
| [Accessories](https://modrinth.com/mod/accessories) | Wisp Forest, chyzman, miscellaneouszeal, Blodhgarm, Noaaan | MIT |
| [Accessories Compatibility Layer](https://modrinth.com/mod/accessories-compat-layer) | Blodhgarm | MIT |
| [Amplified Nether](https://modrinth.com/mod/amplified-nether) | Stardust Labs, catter1, Starmute | Stardust Labs License |
| [Animal Garden - Common Raven](https://modrinth.com/mod/animal-garden-common-raven) | Aquarius.playz | All Rights Reserved |
| [Animal Garden - Owl](https://modrinth.com/mod/animal-garden-owl) | Aquarius.playz | All Rights Reserved |
| [Antique Atlas 4](https://modrinth.com/mod/antique-atlas-4) | lumiscosity, sleepingdragoninn, exaptations | LGPL-3.0-or-later |
| [AppleSkin](https://modrinth.com/mod/appleskin) | squeek502 | Unlicense |
| [Architectury API](https://modrinth.com/mod/architectury-api) | architectury, MaxNeedsSnacks, Juuz | LGPL-3.0-only |
| [Ars Elixirum](https://modrinth.com/mod/ars-elixirum) | Obscuria, LunaPixelStudios, SquARzY | Obscuria Modding License |
| [Artistry Live](https://modrinth.com/mod/artistry-live) | Iliiasik | MIT |
| [AudioPlayer](https://modrinth.com/mod/audioplayer) | henkelmax, BreadLoaf | All Rights Reserved |
| [Brewin' And Chewin'](https://modrinth.com/mod/brewin-and-chewin) | RaymondBlaze, ProbablyEyes, Farcr, Umpaz, OskaFlightboom, tazer | All Rights Reserved |
| [Cardinal Components API](https://modrinth.com/mod/cardinal-components-api) | Ladysnake, Up, Pyrofab | MIT |
| [Cats Don't Care (CDC)](https://modrinth.com/mod/cats-dont-care) | ZipeStudio | CC-BY-ND-4.0 |
| [Chunky](https://modrinth.com/mod/chunky) | pop4959 | GPL-3.0-only |
| [CICADA](https://modrinth.com/mod/cicada) | enjarai | MIT |
| [Cinderscapes](https://modrinth.com/mod/cinderscapes) | Terraformers, NeusFear, LudoCrypt, gniftygnome | LGPL-3.0-only |
| [Cloth Config API](https://modrinth.com/mod/cloth-config) | shedaniel | LGPL-3.0-only |
| [Concurrent Chunk Management Engine (Fabric)](https://modrinth.com/mod/c2me-fabric) | duplexsystem, ishland | LGPL-3.0-only |
| [Configurable](https://modrinth.com/mod/configurable) | Bawnorton | MIT |
| [Crash Assistant](https://modrinth.com/mod/crash-assistant) | KostromDan | KostromDan MML 1.1.3 |
| [Cristel Lib](https://modrinth.com/mod/cristel-lib) | Cristelknight | CC-BY-NC-ND-4.0 |
| [Customizable Player Models](https://modrinth.com/mod/custom-player-models) | tom5454 | MIT |
| [Enchanted: Witchcraft](https://modrinth.com/mod/enchanted-witchcraft) | Favouriteless | All Rights Reserved |
| [Enchanting Overhauled](https://modrinth.com/mod/enchanting-overhauled) | JohnSmith474 | All Rights Reserved |
| [Enchantments Encore](https://modrinth.com/mod/enchantments-encore) | Explorer's Eden | GPL-3.0-or-later |
| [Entity Culling](https://modrinth.com/mod/entityculling) | vicisacat, Pelotrio, tr7zw | tr7zw Protective License |
| [Eternal Nether](https://modrinth.com/mod/eternal-nether) | Fuzs, LunaPixelStudios, izofar, tamlighter, L2 | MIT |
| [Extensible Enums](https://modrinth.com/mod/extensible-enums) (bundled in Illager Invasion / внутри Illager Invasion) | Fuzs | MPL-2.0 |
| [Fabric API](https://modrinth.com/mod/fabric-api) | Player7457, modmuss50 | Apache-2.0 |
| [Fabric Language Kotlin](https://modrinth.com/mod/fabric-language-kotlin) | Player7457, modmuss50 | Apache-2.0 |
| [Farmer's Delight Refabricated](https://modrinth.com/mod/farmers-delight-refabricated) | MehVahdJukaar, vectorwing, Cassian, ProbablyEkho | MIT |
| [Feyflower](https://modrinth.com/mod/feyflower) | Trans Fish | MIT |
| [FerriteCore](https://modrinth.com/mod/ferrite-core) | malte0811 | MIT |
| [Fiw Bosses](https://modrinth.com/mod/fiw-bosses) | Fi3w0 | GPL-3.0-only |
| [Forge Config API Port](https://modrinth.com/mod/forge-config-api-port) | Fuzs | MPL-2.0 |
| [Fragmentum](https://modrinth.com/mod/fragmentum) | LunaPixelStudios, Obscuria | Obscuria Modding License |
| [Galosphere](https://modrinth.com/mod/galosphere) | Orcinus, lunarbunten, cucuber_321, Ninni | All Rights Reserved |
| [Geckolib](https://modrinth.com/mod/geckolib) | DerToaster98, mchorse, KyoSleep, Gecko, ZigyTheBird, Tslat | MIT |
| [Golden Dandelion Backport](https://modrinth.com/mod/golden_dandelion_backport) | Pneumono | MIT |
| [Golem Overhaul](https://modrinth.com/mod/golem-overhaul) | Joo5h, AlexNijjar, 3xpl01t | All Rights Reserved |
| [Headpat a Friend!](https://modrinth.com/mod/headpat) | enjarai, Crephan | MIT |
| [Hide Invis Msgs](https://modrinth.com/mod/hide-invis-msgs) | Bluebird | All Rights Reserved |
| [History Stages](https://modrinth.com/mod/history-stages) | Bananemdnsa, PixlStudios | History Stages License |
| [Illager Invasion](https://modrinth.com/mod/illager-invasion) | Safro, LunaPixelStudios, ZekeZ, Fuzs, tamlighter, L2, cowsha | MIT |
| [Immersive Gateways](https://modrinth.com/mod/immersive-gateways) | Luke100000 | GPL-3.0-only |
| [Inline](https://modrinth.com/mod/inline) | SamsTheNerd | LGPL-3.0-or-later |
| [Jade 🔍](https://modrinth.com/mod/jade) | Snownee | CC-BY-NC-SA-4.0 |
| [JamLib](https://modrinth.com/mod/jamlib) | Jam Core | MIT |
| [Just Enough Effect Descriptions (JEED)](https://modrinth.com/mod/just-enough-effect-descriptions-jeed) | MehVahdJukaar | All Rights Reserved |
| [Just Enough Items (JEI)](https://modrinth.com/mod/jei) | mezz | MIT |
| [Lavender](https://modrinth.com/mod/lavender) | glisco | MIT |
| [Ledger](https://modrinth.com/mod/ledger) | genau6502, DrexHD, Potatoboy9999 | LGPL-3.0-only |
| [Lithium](https://modrinth.com/mod/lithium) | CaffeineMC, jellysquid3, 2No2Name | LGPL-3.0-only |
| [Lithostitched](https://modrinth.com/mod/lithostitched) | Apollo | MIT |
| [Lootr](https://modrinth.com/mod/lootr) | embeddedt, ZestyBlaze, noobanidus | MIT |
| [Lost Trinkets Renewed](https://modrinth.com/mod/lost-trinkets-renewed) | MetalKnight56, yesman1058 | LGPL-3.0-only |
| [McQoy](https://modrinth.com/mod/mcqoy) | sleepingdragoninn, exaptations | EUPL-1.2 |
| [Lunatrick](https://modrinth.com/mod/lunatrick) | BlueMoonJune | MIT |
| [MezzConfig](https://modrinth.com/mod/mezzconfig) | mezz | MIT |
| [MezzConfigGUI](https://modrinth.com/mod/mezzconfiggui) | mezz | MIT |
| [Mod Menu](https://modrinth.com/mod/modmenu) | Terraformers, gniftygnome, Prospector, modmuss50 | MIT |
| [ModernFix](https://modrinth.com/mod/modernfix) | embeddedt | LGPL-3.0-only |
| [Modopedia](https://modrinth.com/mod/modopedia) | Favouriteless | MIT |
| [More Culling](https://modrinth.com/mod/moreculling) | 1Foxy2, FX | GPL-3.0-only |
| [More Delight (for Farmer's Delight)](https://modrinth.com/mod/more-delight) | Axperty | MIT |
| [Multi World Borders](https://modrinth.com/mod/worldborderfix) | Potatoboy9999 | MIT |
| [Naturalist](https://modrinth.com/mod/naturalist) | crispytwig, mattdearga | custom |
| [Nature's Delight](https://modrinth.com/mod/natures-delight) | Team Hibiscus, Eko0087 | custom (MIT code, ARR assets) |
| [Nature's Spirit](https://modrinth.com/mod/natures-spirit) | Team Hibiscus, Eko0087 | custom (MIT code, ARR assets) |
| [Nether Depths Upgrade](https://modrinth.com/mod/nether-depths-upgrade) | Scouter567 | MIT |
| [Neruina - Ticking Entity Fixer](https://modrinth.com/mod/neruina) | Bawnorton | MIT |
| [New Visual Keybing](https://modrinth.com/mod/new-visual-keybing) | CancriRecoleta, zirranYa | LGPL-3.0-only |
| [Night Lights](https://modrinth.com/mod/nightlights) | Joo5h, Flechazo098 | LGPL-3.0-only |
| [No Chat Reports](https://modrinth.com/mod/no-chat-reports) | robotkoer, Aizistral | WTFPL |
| [Optimized Block Entities [OBE]](https://modrinth.com/mod/obe) | maDU59_ | LGPL-3.0-or-later |
| [oωo (owo-lib)](https://modrinth.com/mod/owo-lib) | Wisp Forest, BasiqueEvangelist, chyzman, Blodhgarm, glisco | MIT |
| [Party Trick](https://modrinth.com/mod/partytrick) | AshAxolotl | MIT |
| [Platform](https://modrinth.com/mod/platform) | ItsBlackgear | LGPL-3.0-only |
| [Polymorph](https://modrinth.com/mod/polymorph) | TheIllusiveC4 | LGPL-3.0-or-later |
| [Potion Sauce](https://modrinth.com/mod/potion-sauce) | MoriyaShiine, cybercat5555 | All Rights Reserved |
| [Puzzles Lib](https://modrinth.com/mod/puzzles-lib) | Fuzs | MPL-2.0 |
| [Reliable Recipes](https://modrinth.com/mod/reliable-recipes) | evanbones | MIT |
| [Resourceful Config](https://modrinth.com/mod/resourceful-config) | Team Resourceful, epic_oreo, ThatGravyBoat | MIT |
| [Resourceful Lib](https://modrinth.com/mod/resourceful-lib) | Team Resourceful, ThatGravyBoat, epic_oreo | MIT |
| [Ribbits](https://modrinth.com/mod/ribbits) | Joo5h, YUNGNICKYOUNG, HellionGames | LGPL-3.0-only |
| [RightClickHarvest](https://modrinth.com/mod/rightclickharvest) | Jam Core | MIT |
| [Room For Two](https://modrinth.com/mod/room-for-two) | Sir_Cow, Perpillow | Sir_Cow Protective License |
| [Ruined Portals Only](https://modrinth.com/mod/ruined-portals-only) | Dented Modding | MIT |
| [Scriptor Magicae](https://modrinth.com/mod/scriptor-magicae) | ssblur | CC0-1.0 |
| [ShatterLib / OctoLib](https://modrinth.com/mod/shatterbyte-lib) | SSKirillSS, catboybinary | All Rights Reserved |
| [Simple Voice Chat](https://modrinth.com/mod/simple-voice-chat) | BreadLoaf, Stridey, henkelmax | All Rights Reserved |
| [Sodium](https://modrinth.com/mod/sodium) | CaffeineMC, IMS, jellysquid3, douira | PolyForm Shield 1.0.0 |
| [Sodium Extra](https://modrinth.com/mod/sodium-extra) | FlashyReese | LGPL-3.0-only |
| [Sophisticated Backpacks (Unoffical Fabric port)](https://modrinth.com/mod/sophisticated-backpacks-unoffical-fabric-port) | Salandora | LGPL-3.0-only |
| [Sophisticated Core (Unofficial Fabric port)](https://modrinth.com/mod/sophisticated-core-unofficial-fabric-port) | Salandora | LGPL-3.0-only |
| [Sophisticated Storage (Unofficial Fabric port)](https://modrinth.com/mod/sophisticated-storage-unofficial-fabric-port) | Salandora | LGPL-3.0-only |
| [spark](https://modrinth.com/mod/spark) | lucko | GPL-3.0-only |
| [StackDeobfuscator](https://modrinth.com/mod/stackdeobf) | booky10 | LGPL-3.0-only |
| [StateObserver](https://modrinth.com/mod/stateobserver) | Favouriteless | LGPL-3.0-or-later |
| [Stellarity](https://modrinth.com/mod/stellarity) | kohara, voided_ptr, Opliz, BananaKingXO, BushMoss, Alligatorgamer, Void7676_, MidasDaEpik | custom |
| [Styled Chat](https://modrinth.com/mod/styled-chat) | Patbox | LGPL-3.0-only |
| [Styled Player List](https://modrinth.com/mod/styledplayerlist) | Patbox | LGPL-3.0-only |
| [Surveyor Map Framework](https://modrinth.com/mod/surveyor) | sleepingdragoninn, exaptations | LGPL-3.0-or-later |
| [TerraBlender](https://modrinth.com/mod/terrablender) | Adubbz | LGPL-3.0-only |
| [Toast Control [FABRIC]](https://modrinth.com/mod/toast-control-fabric) | 1Influence | MIT |
| [Trickster](https://modrinth.com/mod/trickster) | Trans Fish, enjarai, aurakle | MIT |
| [Trickster Math Tricks](https://modrinth.com/mod/trickster-math-tricks) | TheJebForge | CC0-1.0 |
| [Trickster Radial Menu](https://modrinth.com/mod/trickster-radial-menu) | takenx2 | MIT |
| [Trinkets](https://modrinth.com/mod/trinkets) | Emi, exaptations | MIT |
| [Unfocused](https://modrinth.com/mod/unfocused) | ssblur | CC0-1.0 |
| [Vanilla Backport](https://modrinth.com/mod/vanillabackport) | ItsBlackgear | Vanilla Backport License |
| [Voice Chat Interaction](https://modrinth.com/mod/voice-chat-interaction) | henkelmax | All Rights Reserved |
| [William Wythers' Overhauled Overworld](https://modrinth.com/mod/wwoo) | WilliamWythers, Cristelknight | CC-BY-NC-ND-4.0 |
| [Yet Another Gravestone Mod [YAGM]](https://modrinth.com/mod/yagm) | SSKirillSS, eirmax | All Rights Reserved |
| [YetAnotherConfigLib (YACL)](https://modrinth.com/mod/yacl) | isxander | LGPL-3.0-or-later |
| [YUNG's API](https://modrinth.com/mod/yungs-api) | Refresh Studios, YUNGNICKYOUNG, Drullkus | LGPL-3.0-only |
| [YUNG's Better Caves](https://modrinth.com/mod/yungs-better-caves) | Refresh Studios, YUNGNICKYOUNG | LGPL-3.0-only |
| [YUNG's Better Dungeons](https://modrinth.com/mod/yungs-better-dungeons) | Refresh Studios, Acarii, YUNGNICKYOUNG, Drullkus | LGPL-3.0-only |
| [YUNG's Better Mineshafts](https://modrinth.com/mod/yungs-better-mineshafts) | Refresh Studios, YUNGNICKYOUNG, Drullkus | LGPL-3.0-only |
| [YUNG's Better Nether Fortresses](https://modrinth.com/mod/yungs-better-nether-fortresses) | Refresh Studios, YUNGNICKYOUNG, Acarii, Drullkus | LGPL-3.0-only |
| [YUNG's Better Ocean Monuments](https://modrinth.com/mod/yungs-better-ocean-monuments) | Refresh Studios, TeraBuildsStuff, YUNGNICKYOUNG, Drullkus | LGPL-3.0-only |
| [YUNG's Better Witch Huts](https://modrinth.com/mod/yungs-better-witch-huts) | Refresh Studios, YUNGNICKYOUNG, Acarii, Drullkus | LGPL-3.0-only |
| [YUNG's Cave Biomes](https://modrinth.com/mod/yungs-cave-biomes) | Refresh Studios, GoesBySully, YUNGNICKYOUNG, jaskarth, InfernalStudios, HellionGames, LudoCrypt | All Rights Reserved |
| [YUNG's Extras](https://modrinth.com/mod/yungs-extras) | Refresh Studios, YUNGNICKYOUNG, Acarii, Drullkus | LGPL-3.0-only |
| [Zoomify (Zoom)](https://modrinth.com/mod/zoomify) | isxander | LGPL-3.0-only |

**Russian server only / Только на русском сервере** (`ru_serverside_content/mods/`): AudioPlayer, Chunky, Customizable Player Models, Ledger, Multi World Borders, Styled Chat, Styled Player List.

**Made for Coven's Hex / Сделано для Coven's Hex:** Coven's Hex Patcher, Lost Trinkets Accessory Compat, Scriptor Voice Chat Integration - Just_S. Russian Translations resource pack - Just_S, oops_pio. Icons - artwork by oops_pio, all rights reserved (see LICENSE). The translations are fan translations; the original texts belong to the authors of the mods.
Иконки нарисовала oops_pio, все права принадлежат ей (см. LICENSE). Ресурспак Russian Translations - любительский перевод текстов модов; оригинальные тексты принадлежат авторам модов.

Coven's Hex is not an official Minecraft product and is not approved by or associated with Mojang or Microsoft. / Coven's Hex не является официальным продуктом Minecraft и не связан с Mojang или Microsoft.

Licensing of this repository: [LICENSE](LICENSE). / Лицензия репозитория: [LICENSE](LICENSE).
