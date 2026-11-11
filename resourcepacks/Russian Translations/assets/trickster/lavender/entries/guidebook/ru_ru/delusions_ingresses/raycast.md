```json
{
  "title": "Трассировка лучей",
  "icon": "minecraft:spectral_arrow",
  "category": "trickster:delusions_ingresses",
  "additional_search_terms": [
    "Вторжение точности",
    "Pinpoint Ingress",
    "Вторжение пеленга",
    "Bearing Ingress",
    "Вторжение метки",
    "Mark Ingress",
    "Вторжение укола",
    "Pinprick Ingress"
  ]
}
```

Трюки трассировки принимают либо сущность, либо положение и направление и сообщают, на что смотрит сущность или на что указывают векторы.


При работе с векторами первый считается начальным положением, а второй — единичным вектором направления взгляда.

;;;;;

Луч, нацеленный на блоки, может по желанию попадать и в жидкости, если последний вход равен {#33ab89}истине{}.


Если луч ничего подходящего в пределах 64 блоков не задел, возвращается $$trickster:void$$.

;;;;;

<|trick@trickster:templates|trick-id=trickster:raycast_block|>

Возвращает положение блока, в который попал луч.

;;;;;

<|trick@trickster:templates|trick-id=trickster:raycast_entity|>

Возвращает сущность, в которую попал луч.

;;;;;

<|trick@trickster:templates|trick-id=trickster:raycast_side|>

;;;;;

Возвращает единичный вектор, обозначающий сторону блока, в которую попал луч.

;;;;;

<|trick@trickster:templates|trick-id=trickster:raycast_pos|>

;;;;;

Возвращает точное положение пересечения луча с блоком.
