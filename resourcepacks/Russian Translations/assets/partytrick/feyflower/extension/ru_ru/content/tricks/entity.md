```json
{
  "title": "Фокусы Party Trick для сущностей",
  "icon": "minecraft:pig_spawn_egg"
}
```

Дополнительные фокусы Party Trick для взаимодействия с сущностями.

;;;;;

#<trickster:trick id="partytrick:get_vehicle" />

Возвращает сущность, на которой едет указанная цель, или пустоту, если она ни на чём не едет.

;;;;;

#<trickster:trick id="partytrick:ride_entity" cost="20G + 1.35G^distance" />

Сажает первую сущность верхом на вторую и возвращает всадника. Затраты маны зависят от расстояния между ними.

;;;;;

#<trickster:trick id="partytrick:dismount_entity" cost="1G * distance^2" />

Заставляет сущность спешиться. Некоторые сущности при этом сохраняют скорость.

;;;;;

#<trickster:trick id="partytrick:get_breeding_age" />

Возвращает возраст размножения животного в тиках. Отрицательное значение означает, что оно ещё детёныш, положительное — что оно пока не готово снова размножаться.

;;;;;

#<trickster:trick id="partytrick:add_breeding_age" cost="1G * amount^2" />

Добавляет указанное число тиков к возрасту размножения животного. Стоимость растёт так же, как у [Кинетической уловки](*trickster:tricks/ploys/entity@trick&trickster:add_velocity).

;;;;;

#<trickster:trick id="partytrick:summon_spit" cost="20G + 1G * distance ^(distance / 3)" />

Заставляет указанного моба или заклинателя плюнуть, если это возможно. При расчёте расстояния учитывается путь от источника плевка до указанной точки.

;;;;;

#<trickster:trick id="partytrick:get_cooldown" />

Проверяет, действует ли у указанного игрока задержка перед повторным использованием предмета.
