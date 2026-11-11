```json
{
  "title": "Словари",
  "icon": "minecraft:filled_map",
  "category": "trickster:distortions",
  "additional_search_terms": [
    "Правка атласа",
    "Atlas Revision",
    "Искажение подсчёта",
    "Tally Distortion",
    "Стратагема картографии",
    "Charting Stratagem",
    "Искажение штурмана",
    "Navigator's Distortion",
    "Стратагема адмирала",
    "Admiral's Stratagem",
    "Стратагема аннулирования",
    "Stratagem of Annulment"
  ]
}
```

В этой главе описаны трюки для работы со словарями. Словари связывают один фрагмент с другим,
подобно тому, как обычный словарь связывает слово с его определением.

;;;;;

<|revision@trickster:templates|revision-id=trickster:empty_map|>

[Правка-константа](^trickster:constants), заменяющая глиф пустым словарём.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_size|>

Возвращает число записей указанного словаря.

;;;;;

<|trick@trickster:templates|trick-id=trickster:map_insert|>

Вставляет пары ключ-значение в указанный словарь.

;;;;;

<|trick@trickster:templates|trick-id=trickster:map_merge|>

Объединяет несколько словарей в один. При совпадении записей приоритет определяется порядком входов.

;;;;;

<|trick@trickster:templates|trick-id=trickster:map_get|>

Если с указанным фрагментом связано значение, возвращает его. Иначе возвращает пустоту.

;;;;;

<|trick@trickster:templates|trick-id=trickster:map_get_keys|>

Возвращает список всех ключей указанного словаря.

;;;;;

<|trick@trickster:templates|trick-id=trickster:map_get_values|>

Возвращает список всех значений указанного словаря.

;;;;;

<|trick@trickster:templates|trick-id=trickster:map_remove|>

Удаляет из указанного словаря записи с любым из указанных ключей.
