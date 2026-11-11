```json
{
  "title": "Повторное использование",
  "icon": "trickster:top_hat",
  "category": "trickster:tricks",
  "ordinal": 20,
  "additional_search_terms": [
    "Отклонение помощи",
    "Assistance Deviation",
    "Отклонение черепа",
    "Cranium Deviation"
  ]
}
```

Есть несколько трюков для удобного повторного использования фрагментов заклинаний, хранящихся в инвентаре заклинателя.


Они напрямую выполняют заклинания, хранящиеся в предметах, с указанными [аргументами](^trickster:delusions_ingresses/arguments), могут вернуть фрагменты вызвавшему заклинанию
или вызвать другие побочные эффекты.

;;;;;

<|trick@trickster:templates|trick-id=trickster:import|>

Ищет в инвентаре заклинателя предмет определённого типа.
Первый найденный предмет этого типа с начертанным заклинанием сотворяется с указанными [аргументами](^trickster:delusions_ingresses/arguments).

;;;;;

<|trick@trickster:templates|trick-id=trickster:import_hat|>

Берёт заклинание из указанного слота [шляпы](^trickster:items/writing_casting/top_hat) заклинателя, сотворяет его с указанными [аргументами](^trickster:delusions_ingresses/arguments) и возвращает результат.
