```json
{
  "title": "Сведения об инвентаре",
  "icon": "minecraft:bundle",
  "category": "trickster:delusions_ingresses",
  "additional_search_terms": [
    "Вторжение скупщика",
    "Fence's Ingress",
    "Вторжение коллекционера",
    "Collector's Ingress",
    "Вторжение инвентаря",
    "Ingress of Inventory",
    "Вторжение складского учёта",
    "Ingress of Stockkeeping",
    "Вторжение протяжённости",
    "Ingress of Extent",
    "Вторжение изобилия",
    "Ingress of Plenitude",
    "Вторжение целостности",
    "Ingress of Integrity",
    "Вторжение стойкости",
    "Ingress of Endurance"
  ]
}
```

Эти трюки получают сведения, связанные с типом $$dev.enjarai.trickster.spell.fragment.storage.StorageFragment$$.


Помните: создание фрагмента $$dev.enjarai.trickster.spell.fragment.storage.StorageFragment$$ ничего не стоит. Но перемещение содержимого всегда стоит (расстояние * количество * 0.5G).
**Цена перемещения НЕ указана в цене уловок.**

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_item_in_slot|>

Возвращает тип предмета в указанном слоте.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_slots|>

Возвращает список слотов контейнера. Даёт осечку, если у контейнера нет представления в виде слотов.

;;;;;

Чтобы получить только нужные слоты контейнера, можно передать фильтром тип ресурса или их список.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_resources|>

Возвращает список типов ресурсов в контейнере.

;;;;;

<|trick@trickster:templates|trick-id=trickster:count_resources|>

Возвращает количество указанного типа ресурса в контейнере.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_inventory_size|>

Возвращает число слотов контейнера.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_count_in_slot|>

Возвращает количество предметов в указанном слоте.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_durability|>

Возвращает в виде числа оставшуюся прочность предмета в указанном слоте.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_max_damage|>

Возвращает максимальный урон, который может выдержать предмет в указанном слоте.
