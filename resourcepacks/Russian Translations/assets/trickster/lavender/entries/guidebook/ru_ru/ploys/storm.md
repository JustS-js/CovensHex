```json
{
  "title": "Бурные уловки",
  "icon": "minecraft:wind_charge",
  "category": "trickster:ploys",
  "required_advancements": [
    "trickster:stable_storm_mana"
  ],
  "additional_search_terms": [
    "Уловка гневного",
    "Ploy of the Wrathful",
    "Кинетическая уловка",
    "Kinetic Ploy",
    "Уловка морехода",
    "Mariner's Ploy"
  ],
  "trickster:page_texture": "trickster:textures/gui/white_book_note.png"
}
```

После открытия бурной маны идут опыты по поиску других необычных способов её применения.
Превращать её в традиционную с огромной потерей, конечно, замечательно, но должно же быть то, что умеет только *эта* мана... правда?


Пока нашлось немногое, и всё узкоспециальное.
Наверняка можно открыть больше...

;;;;;

<|ploy2@trickster:templates|trick-id=trickster:summon_lightning,cost=5kG + 1.1G ^ расстояние,mana-type=trickster:storm|>

Пытается ударить молнией в указанное положение. Требует стабильности <50%.

;;;;;

<|ploy2@trickster:templates|trick-id=trickster:add_velocity,cost=3G + длина^3 * 16G,mana-type=trickster:storm|>

[Кинетическая уловка](^trickster:ploys/entity#3) будет расходовать бурную ману вместо традиционной, если её достаточно. Требует стабильности >50%.

;;;;;

<|ploy@trickster:templates|trick-id=trickster:summon_wind_charge,cost=20G + 1G * расстояние ^ (расстояние / 3)|>

[Уловка морехода](^trickster:ploys/projectile#5) по возможности израсходует 500G бурной маны вместо заряда ветра.
