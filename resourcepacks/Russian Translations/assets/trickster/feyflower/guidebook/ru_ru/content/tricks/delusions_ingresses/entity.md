```json
{
  "title": "Запросы о сущностях",
  "icon": "minecraft:cow_spawn_egg"
}
```

Этот набор трюков позволяет собирать сведения о сущностях в мире.


Эти трюки дают осечку, если за их целью никто не наблюдает.


Учтите, что фрагменты сущностей могут [распадаться](*trickster:concepts/fragment_decay).

;;;;;

#<trickster:trick id="trickster:get_entity_type" />

Для сущности возвращает её тип.

;;;;;

#<trickster:trick id="trickster:get_position" />

Для сущности возвращает положение её ног.

;;;;;

#<trickster:trick id="trickster:get_eye_position" />

Для сущности возвращает положение её головы.

;;;;;

#<trickster:trick id="trickster:get_facing" />

Для сущности возвращает направление её головы в виде единичного вектора.

;;;;;

#<trickster:trick id="trickster:get_velocity" />

Для сущности возвращает её текущую скорость в виде вектора в блоках за такт.

;;;;;

#<trickster:trick id="trickster:height_reflection" />

Для сущности возвращает её рост в блоках.

;;;;;

#<trickster:trick id="trickster:sneaking_reflection" />

Для сущности возвращает, крадётся ли она. Если сущность красться не умеет, всегда возвращается ложь.

;;;;;

#<trickster:trick id="trickster:burning_reflection" />

Для сущности возвращает, горит ли она.

;;;;;

#<trickster:trick id="trickster:sprinting_reflection" />

Для сущности возвращает, бежит ли она.
Если сущность бегать не умеет, всегда возвращается ложь.

;;;;;

#<trickster:trick id="trickster:blocking_reflection" />

Для сущности возвращает, закрывается ли она щитом.

;;;;;

#<trickster:trick id="trickster:get_max_health" />

Для сущности возвращает её максимальное здоровье.
Даёт осечку, если у сущности нет здоровья.

;;;;;

#<trickster:trick id="trickster:get_health" />

Для сущности возвращает её текущее здоровье.
Даёт осечку, если у сущности нет здоровья.

;;;;;

#<trickster:trick id="trickster:get_armour" />

Для сущности возвращает суммарное значение её брони.
Даёт осечку, если сущность не может носить броню.

;;;;;

#<trickster:trick id="trickster:get_scale" />

Возвращает масштаб указанной сущности.
Даёт осечку, если сущность нельзя масштабировать.

;;;;;

#<trickster:trick id="trickster:get_flecks" />

Возвращает идентификаторы всех крапинок, которые видит указанный игрок.
Если игрок не указан, запрос выполняется для заклинателя.

;;;;;

#<trickster:trick id="trickster:get_player_food" />

Для игрока возвращает его текущий уровень сытости.

;;;;;

#<trickster:trick id="trickster:get_player_saturation" />

Для игрока возвращает его текущее насыщение.

;;;;;

#<trickster:trick id="trickster:get_equipment" />

Возвращает список надетой на сущность экипировки в виде типов предметов. Порядок: основная рука, вторая рука, ботинки, поножи, нагрудник, шлем.
