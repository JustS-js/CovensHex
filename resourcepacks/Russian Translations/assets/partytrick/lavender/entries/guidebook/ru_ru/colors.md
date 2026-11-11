```json
{
  "title": "Цветные трюки Party Trick",
  "icon": "minecraft:white_dye",
  "category": "trickster:tricks",
  "additional_search_terms": [
    "Уловка контраста",
    "Ploy of Contrast",
    "Уловка художника",
    "Painter's Ploy",
    "Уловка пуританина",
    "Puritan’s Ploy",
    "Вторжение пипетки",
    "Eye Dropper's Ingress",
    "Уловка закрасителивания",
    "Ploy of Dyestuffation",
    "Вторжение красителя",
    "Dyestuff Ingress"
  ]
}
```

Дополнительные трюки, связанные с цветом, из Party Trick.

;;;;;

<|ploy@trickster:templates|trick-id=partytrick:remove_dye_color,cost=40G * количество|>

Как и [Уловка истощения](^trickster:ploys/block#13), принимает цель и источник воды. Убирает цвет цели.

;;;;;

<|ploy@trickster:templates|trick-id=partytrick:set_dye_color,cost=40G * "количество красителя"|>

Окрашивает указанную цель красителем из указанного слота, расходуя его.

;;;;;

<|trick@trickster:templates|trick-id=partytrick:get_dye_color|>

Возвращает краситель по цвету цели, если он есть.

;;;;;

<|trick@trickster:templates|trick-id=partytrick:set_color|>

Задаёт точный цвет указанного предмета. Если цвет не указан, убирает его.

;;;;;

<|trick@trickster:templates|trick-id=partytrick:get_color|>

Возвращает точный цвет указанного предмета или пустоту, если точного цвета у него нет.

;;;;;

<|ploy@trickster:templates|trick-id=partytrick:glow,cost=1G * расстояние^3|>

Заставляет сущность светиться 5 секунд; без цвета свечение снимается. Можно указать список видящих его игроков.
