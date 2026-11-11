```json
{
  "title": "Предметы",
  "icon": "minecraft:grass_block",
  "category": "trickster:distortions",
  "additional_search_terms": [
    "Искажение размещения",
    "Placement Distortion",
    "Искажение подбора",
    "Pickup Distortion",
    "Искажение ширины",
    "Distortion of Breadth"
  ]
}
```

Трюки, преобразующие фрагменты, связанные с предметами.

;;;;;

<|trick@trickster:templates|trick-id=trickster:block_from_item|>

Возвращает тип блока, которым можно поставить указанный тип предмета, или пустоту, если предмет не является блоком.

;;;;;

<|trick@trickster:templates|trick-id=trickster:item_from_block|>

Возвращает тип предмета, которым можно поставить указанный тип блока,
или пустоту, если у блока нет соответствующего предмета.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_max_count|>

Возвращает максимальный размер стака указанного предмета.
