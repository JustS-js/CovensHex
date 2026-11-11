```json
{
  "title": "Трюки Party Trick с сущностями",
  "icon": "minecraft:pig_spawn_egg",
  "category": "trickster:tricks",
  "additional_search_terms": [
    "Вторжение партнёра",
    "Partner Ingress",
    "Уловка страсти",
    "Passion Ploy",
    "Уловка спуска",
    "Descend Ploy",
    "Вторжение Мементо",
    "Memento’s Ingress",
    "Уловка времени",
    "Temporal Ploy",
    "Уловка ламы",
    "Llama's PLoy",
    "Вторжение самообладания",
    "Ingress of Composure"
  ]
}
```

Дополнительные трюки, связанные с сущностями, из Party Trick.

;;;;;

<|trick@trickster:templates|trick-id=partytrick:get_vehicle|>

Возвращает транспорт указанной сущности или пустоту, если она ни на чём не едет.

;;;;;

<|ploy@trickster:templates|trick-id=partytrick:ride_entity,cost=20G + 1.35G^расстояние|>

Сажает первую указанную сущность верхом на вторую и возвращает наездника. Цена в мане зависит от расстояния между ними.

;;;;;

<|ploy@trickster:templates|trick-id=partytrick:dismount_entity,cost=1G * расстояние^2|>

Ссаживает сущность с транспорта; некоторые при этом сохраняют инерцию.

;;;;;

<|trick@trickster:templates|trick-id=partytrick:get_breeding_age|>

Возвращает возраст размножения указанного животного в тактах. Меньше 0 — это детёныш, больше 0 — идёт перезарядка.

;;;;;

<|ploy@trickster:templates|trick-id=partytrick:add_breeding_age,cost=1G * количество^2|>

Добавляет животному указанное число тактов к возрасту размножения. Цена как у [Кинетической уловки](^trickster:ploys/entity#3).

;;;;;

<|ploy@trickster:templates|trick-id=partytrick:summon_spit,cost=20G + 1G * расстояние ^ (расстояние / 3)|>

Извлекает плевок из моба или заклинателя, если можно. Расстояние — от источника плевка до указанного положения.

;;;;;

<|trick@trickster:templates|trick-id=partytrick:get_cooldown|>

Возвращает, не может ли указанный игрок временно использовать указанный предмет.
