```json
{
  "title": "Запросы о сущностях",
  "icon": "minecraft:cow_spawn_egg",
  "category": "trickster:delusions_ingresses",
  "additional_search_terms": [
    "Вторжение проверки мотива",
    "Motive Verification Ingress",
    "Вторжение местоположения",
    "Locational Ingress",
    "Вторжение перспективы",
    "Perspective Ingress",
    "Вторжение направления",
    "Directional Ingress",
    "Вторжение движения",
    "Movement Ingress",
    "Вторжение роста",
    "Stature Ingress",
    "Альтернативное вторжение",
    "Alternative Ingress",
    "Вторжение очага",
    "Hearth's Ingress",
    "Вторжение странствия",
    "Trekking Ingress",
    "Вторжение стражи",
    "Guard Ingress",
    "Вторжение бодрости",
    "Vigor Ingress",
    "Вторжение самочувствия",
    "Fettle Ingress",
    "Вторжение оплота",
    "Bulwark Ingress",
    "Вторжение занятости",
    "Ingress of Occupation",
    "Вторжение наблюдателя",
    "Observer's Ingress",
    "Вторжение аппетита",
    "Ingress of Appetite",
    "Вторжение удовлетворения",
    "Ingress of Fulfilment",
    "Следственное вторжение",
    "Investigative Ingress"
  ]
}
```

Этот набор трюков позволяет собирать сведения о сущностях в мире.


Эти трюки дают осечку, если за их целью никто не наблюдает.


Учтите, что фрагменты сущностей могут [распадаться](^trickster:concepts/fragment_decay).

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_entity_type|>

Для сущности возвращает её тип.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_position|>

Для сущности возвращает положение её ног.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_eye_position|>

Для сущности возвращает положение её головы.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_facing|>

Для сущности возвращает направление её головы в виде единичного вектора.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_velocity|>

Для сущности возвращает её текущую скорость в виде вектора в блоках за такт.

;;;;;

<|trick@trickster:templates|trick-id=trickster:height_reflection|>

Для сущности возвращает её рост в блоках.

;;;;;

<|trick@trickster:templates|trick-id=trickster:sneaking_reflection|>

Для сущности возвращает, крадётся ли она. Если сущность красться не умеет, всегда возвращается ложь.

;;;;;

<|trick@trickster:templates|trick-id=trickster:burning_reflection|>

Для сущности возвращает, горит ли она.

;;;;;

<|trick@trickster:templates|trick-id=trickster:sprinting_reflection|>

Для сущности возвращает, бежит ли она.
Если сущность бегать не умеет, всегда возвращается ложь.

;;;;;

<|trick@trickster:templates|trick-id=trickster:blocking_reflection|>

Для сущности возвращает, закрывается ли она щитом.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_max_health|>

Для сущности возвращает её максимальное здоровье.
Даёт осечку, если у сущности нет здоровья.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_health|>

Для сущности возвращает её текущее здоровье.
Даёт осечку, если у сущности нет здоровья.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_armour|>

Для сущности возвращает суммарное значение её брони.
Даёт осечку, если сущность не может носить броню.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_scale|>

Возвращает масштаб указанной сущности.
Даёт осечку, если сущность нельзя масштабировать.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_flecks|>

Возвращает идентификаторы всех крапинок, которые видит указанный игрок.
Если игрок не указан, запрос выполняется для заклинателя.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_player_food|>

Для игрока возвращает его текущий уровень сытости.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_player_saturation|>

Для игрока возвращает его текущее насыщение.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_equipment|>

Возвращает список надетой на сущность экипировки в виде типов предметов. Порядок: основная рука, вторая рука, ботинки, поножи, нагрудник, шлем.
