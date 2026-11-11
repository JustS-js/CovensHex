```json
{
  "title": "Крапинки",
  "icon": "minecraft:ghast_tear",
  "category": "trickster:ploys",
  "additional_search_terms": [
    "Уловка маркетолога",
    "Marketer's Ploy",
    "Быстрая уловка маркетолога",
    "Swift Marketer's Ploy",
    "Наблюдательная уловка маркетолога",
    "Observant Marketer's Ploy",
    "Уловка артиста",
    "Artist's Ploy",
    "Уловка Оруэлла",
    "Orwell's Ploy"
  ]
}
```

*«В этом мире*

*брожу я.*


*В наших умах*

*высекаю я.*


*В их глазах*

*созерцаю я*


*красоту столь тонкую,*

*что её не удержать».*


— Оафели

;;;;;

Крапинки — способ показывать данные выбранным наблюдателям. Держатся они всего секунду, и их нужно постоянно обновлять.


Все трюки крапинок принимают номер, по которому любой заклинатель может обновить и перезаписать крапинку. Номер возвращается для цепочек вызовов.
Также можно указать игрока или список игроков — тогда крапинку увидят только они.

;;;;;

<|trick@trickster:templates|trick-id=trickster:draw_spell|>

Показывает заклинание в указанном положении с указанным направлением.

;;;;;

<|trick@trickster:templates|trick-id=trickster:entity_draw_spell|>

Показывает заклинание как Уловка маркетолога, но прикрепляет его к сущности.

;;;;;

<|trick@trickster:templates|trick-id=trickster:entity_head_draw_spell|>

Показывает заклинание, прикрепляя его к *голове* сущности.

;;;;;

<|trick@trickster:templates|trick-id=trickster:draw_line|>

Рисует линию между указанными положениями.

;;;;;

<|trick@trickster:templates|trick-id=trickster:scale_fleck|>

Изменяет масштаб существующей крапинки.

;;;;;

<|trick@trickster:templates|trick-id=trickster:roll_fleck|>

Изменяет поворот крапинки вокруг её направления.
Действует только на крапинки, нарисованные [Уловкой маркетолога](^trickster:ploys/flecks#2).

;;;;;

<|trick@trickster:templates|trick-id=trickster:delete_fleck|>

Удаляет любую крапинку с указанным идентификатором.

;;;;;

<|trick@trickster:templates|trick-id=trickster:paint|>

Окрашивает крапинку указанным цветом. Работает только на линейных крапинках.
