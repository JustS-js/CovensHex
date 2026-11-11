```json
{
  "title": "Декоративные сущности",
  "icon": "minecraft:armor_stand",
  "category": "trickster:tricks",
  "additional_search_terms": [
    "Вторжение Пиноккио",
    "Pinocchio's Ingress",
    "Уловка Клео",
    "Cleo's Ploy",
    "Уловка мистера Джоллибоя",
    "Mr. Jollyboy's Ploy"
  ]
}
```

Трюки из Party Trick для работы с декоративными сущностями, такими как стойки для брони, рамки и картины.

;;;;;

<|ploy@trickster:templates|trick-id=partytrick:move_decorative_entity,cost=длина^2 * 0.5G|>

Сдвигает декоративную сущность на указанный вектор. Цена растёт как у [Кинетической уловки](^trickster:ploys/entity#3). Для недекоративной сущности — осечка.

;;;;;

<|page-title@lavender:book_components|title=Примечание: свойства|>Некоторые свойства декоративных сущностей можно менять напрямую. Каждое свойство обозначено узором, а их сочетанием можно изменить несколько свойств сразу в указанном порядке.


Векторы задают углы Эйлера, поворот указывается в радианах, а масштаб ограничен строже, чем у [Уловки занятости](^trickster:ploys/entity#5).

;;;;;

<|pattern@partytrick:templates|pattern=41|>  {#aa7711}Голова{}
<|pattern@partytrick:templates|pattern=47|>  {#aa7711}Тело{}
<|pattern@partytrick:templates|pattern=40|>  {#aa7711}Левая рука{}
<|pattern@partytrick:templates|pattern=42|>  {#aa7711}Правая рука{}
<|pattern@partytrick:templates|pattern=76|>  {#aa7711}Левая нога{}
<|pattern@partytrick:templates|pattern=78|>  {#aa7711}Правая нога{}
<|pattern@partytrick:templates|pattern=63452|>  {#ddaa00}Поворот{}
<|pattern@partytrick:templates|pattern=072|>  {#ddaa00}Постоянный масштаб{}
<|pattern@partytrick:templates|pattern=375|>  {#aa3355}Маленький{}
<|pattern@partytrick:templates|pattern=06482|>  {#aa3355}Руки{}
<|pattern@partytrick:templates|pattern=68|>  {#aa3355}Подставка{}
<|pattern@partytrick:templates|pattern=3273|>  {#aa3355}Видимость{}
<|pattern@partytrick:templates|pattern=610218|>  {#aa3355}Гравитация{}
<|pattern@partytrick:templates|pattern=6301258|>  {#aa3355}Защита{}
<|pattern@partytrick:templates|pattern=05830|>  {#aa3355}Видимость имени{}

;;;;;

<|trick@trickster:templates|trick-id=partytrick:get_decorative_entity_property|>

Возвращает значения свойств указанной декоративной сущности для указанного узора свойств.

;;;;;

<|ploy@trickster:templates|trick-id=partytrick:set_decorative_entity_property,cost=1G|>

Изменяет свойства указанной декоративной сущности по указанному узору свойств и входам.
