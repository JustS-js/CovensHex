```json
{
  "title": "Трансмогрификация",
  "icon": "transmog:void_fragment",
  "category": "trickster:tricks",
  "ordinal": 100,
  "additional_search_terms": [
    "Уловка трансмогрификации",
    "Ploy of Transmogrification",
    "Уловка ухищрения",
    "Ploy of Subterfuge",
    "Уловка происхождения",
    "Ploy of Origin",
    "Вторжение трансмогрификации",
    "Ingress of Transmogrification"
  ],
  "fabric:load_conditions": {
    "condition": "fabric:any_mods_loaded",
    "values": [
      "transmog"
    ]
  }
}
```

В отличие от некоторых миров, этот поддерживает трансмогрификацию одного предмета в другой.


Трансмогрификация меняет только внешний вид предметов, сохраняя все их характеристики и поведение.

;;;;;

<|trick@trickster:templates|trick-id=trickster:transmog|>

Трансмогрифицирует предмет в указанном слоте так, чтобы он выглядел как указанный предмет.

;;;;;

<|trick@trickster:templates|trick-id=trickster:hidden_transmog|>

Применяет пустую трансмогрификацию к предмету в указанном слоте.

;;;;;

<|trick@trickster:templates|trick-id=trickster:remove_transmog|>

Снимает любую трансмогрификацию с предмета в указанном слоте.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_transmog|>

Возвращает трансмогрификацию предмета в указанном слоте или $$trickster:void$$, если её нет.
