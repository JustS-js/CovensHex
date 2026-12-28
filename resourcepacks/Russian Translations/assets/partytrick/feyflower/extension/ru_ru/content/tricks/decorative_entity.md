```json
{
  "title": "Декоративные сущности",
  "icon": "minecraft:armor_stand"
}
```

Фокусы Party Trick позволяют управлять стойками для брони, рамками, картинами и другими декоративными сущностями.

;;;;;

#<trickster:trick id="partytrick:move_decorative_entity" cost="length^2 * 0.5G" />

Перемещает декоративную сущность на указанный вектор. Стоимость растёт так же, как у [Кинетической уловки](*trickster:tricks/ploys/entity@trick&trickster:add_velocity). При попытке переместить другую сущность возникнет ошибка.

;;;;;

@{note&Свойства}
#<feyflower:page-title title="Примечание: Свойства" />

Некоторые свойства декоративных сущностей можно менять напрямую. Каждому свойству соответствует узор. Узоры можно объединять, чтобы применить несколько изменений за раз в указанном порядке.

Векторы задают углы Эйлера, поворот измеряется в радианах, а масштаб ограничен сильнее, чем у [Уловка занятости](*trickster:tricks/ploys/entity@trick&trickster:set_scale).

;;;;;

<partytrick:pattern pattern="41" />  {#aa7711}Голова{}
<partytrick:pattern pattern="47" />  {#aa7711}Туловище{}
<partytrick:pattern pattern="40" />  {#aa7711}Левая рука{}
<partytrick:pattern pattern="42" />  {#aa7711}Правая рука{}
<partytrick:pattern pattern="76" />  {#aa7711}Левая нога{}
<partytrick:pattern pattern="78" />  {#aa7711}Правая нога{}
<partytrick:pattern pattern="63452" />  {#ddaa00}Поворот{}
<partytrick:pattern pattern="072" />  {#ddaa00}Постоянный масштаб{}
<partytrick:pattern pattern="375" />  {#aa3355}Малый размер{}
<partytrick:pattern pattern="06482" />  {#aa3355}Руки{}
<partytrick:pattern pattern="68" />  {#aa3355}Подставка{}
<partytrick:pattern pattern="3273" />  {#aa3355}Видимость{}
<partytrick:pattern pattern="610218" />  {#aa3355}Гравитация{}
<partytrick:pattern pattern="6301258" />  {#aa3355}Защита{}
<partytrick:pattern pattern="05830" />  {#aa3355}Видимость имени{}

;;;;;

#<trickster:trick id="partytrick:get_decorative_entity_property" />

Возвращает значения свойств декоративной сущности, выбранных узором.

;;;;;

#<trickster:trick id="partytrick:set_decorative_entity_property" />

Задаёт свойства декоративной сущности по переданному узору и значениям.
