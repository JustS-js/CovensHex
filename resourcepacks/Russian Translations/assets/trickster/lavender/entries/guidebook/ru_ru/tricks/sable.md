```json
{
  "title": "Отделённые структуры",
  "icon": "minecraft:compass",
  "category": "trickster:tricks",
  "ordinal": 100,
  "additional_search_terms": [
    "Вторжение авиатора",
    "Aviator's Ingress",
    "Вторжение следопыта",
    "Wayfinder's Ingress"
  ],
  "fabric:load_conditions": [
    {
      "condition": "fabric:any_mods_loaded",
      "values": [
        "sable"
      ]
    },
    {
      "condition": "fabric:not",
      "value": {
        "condition": "fabric:any_mods_loaded",
        "values": [
          "mage_mech"
        ]
      }
    }
  ]
}
```

Неизвестным образом структуры могут отделяться от основной сетки мира.


Положения блоков в таких «отделённых структурах» представлены векторами огромной величины.

;;;;;

Такие векторы полезны для прямого взаимодействия с отделёнными блоками, но для других операций часто не годятся.


Здесь описаны вторжения, преобразующие векторы с учётом настоящего положения отделённой структуры.

;;;;;

<|trick@trickster:templates|trick-id=trickster:project_position|>

Для положения внутри отделённой структуры возвращает его настоящее положение в мире.

;;;;;

<|trick@trickster:templates|trick-id=trickster:project_direction|>

Для положения внутри отделённой структуры возвращает второй указанный вектор, повёрнутый согласно ориентации структуры.
