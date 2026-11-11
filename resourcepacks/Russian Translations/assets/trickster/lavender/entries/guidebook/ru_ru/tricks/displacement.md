```json
{
  "title": "Скиталец",
  "icon": "minecraft:ender_pearl",
  "category": "trickster:tricks",
  "additional_search_terms": [
    "Уловка притязающего",
    "Ploy of the Entitled",
    "Уловка узурпатора",
    "Ploy of the Usurper",
    "Вторжение деспота",
    "Ingress of the Despot",
    "Вторжение измерения",
    "Dimensional Ingress",
    "Вторжение местоположения",
    "Locational Ingress"
  ]
}
```

*«Знаете, о нём рассказывают истории.*


*Говорят, он проходит сквозь стены, может заставить вас бесследно исчезнуть.*


*Рассказывают это своим детям. Их это забавляет. Они не верят, что он настоящий.*

;;;;;

*А я его однажды встретил. И скажу вам: он настоящий. И если бы вы его тоже встретили, то пожалели бы, что это так».*


— Анонимный собеседник

---

<|image@trickster:templates|image=trickster:textures/gui/img/opened_eye.png,width=93,height=45,positioning=absolute,x=10,y=82|>








;;;;;

<|ploy@trickster:templates|trick-id=trickster:prepare_displace,cost=120G + 1.35G^расстояние|>

Создаёт из сущности временный фрагмент смещения.
Использовать его можно лишь в течение пяти секунд после создания.

;;;;;

<|ploy@trickster:templates|trick-id=trickster:displace,cost=20G + 1.35G^смещение + расстояние * 3G|>

Тратит смещение, перенося его сущность в указанное положение от заклинателя.
Других — с задержкой.

;;;;;

Несколько важных оговорок:


Расстояние для смещения считается от текущего положения цели до заклинателя,
а если они в разных измерениях, добавляется ещё 1000 гэндальфов.


Для одной сущности можно создать лишь три смещения за пять секунд, и каждое можно использовать только один раз.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_displacements|>

Для сущности возвращает, сколько смещений ей доступно прямо сейчас.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_position|>

Для фрагмента смещения возвращает положение его сущности.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_dimension|>

Возвращает измерение, из которого получен фрагмент смещения.
