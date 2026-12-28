```json
{
  "title": "Трансмогрификация",
  "icon": "transmog:void_fragment",
  "ordinal": 100,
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

#<trickster:trick id="trickster:transmog" />

Трансмогрифицирует предмет в указанном слоте так, чтобы он выглядел как указанный предмет.

;;;;;

#<trickster:trick id="trickster:hidden_transmog" />

Применяет пустую трансмогрификацию к предмету в указанном слоте.

;;;;;

#<trickster:trick id="trickster:remove_transmog" />

Снимает любую трансмогрификацию с предмета в указанном слоте.

;;;;;

#<trickster:trick id="trickster:get_transmog" />

Возвращает трансмогрификацию предмета в указанном слоте или $$trickster:void$$, если её нет.
