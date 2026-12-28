```json
{
  "title": "Цветовые фокусы Party Trick",
  "icon": "minecraft:white_dye"
}
```

В Party Trick есть дополнительные фокусы для работы с цветом.

;;;;;

#<trickster:trick id="partytrick:remove_dye_color" cost="40G * amount" />

Как и [Уловка истощения](*trickster:tricks/ploys/block@trick&trickster:erode), принимает цель и источник воды. Убирает окраску цели.

;;;;;

#<trickster:trick id="partytrick:set_dye_color" cost="40G * 'amount of dye used'" />

Окрашивает цель красителем из указанного слота, расходуя этот краситель.

;;;;;

#<trickster:trick id="partytrick:get_dye_color" />

Возвращает краситель, соответствующий цвету цели, если такой есть.

;;;;;

#<trickster:trick id="partytrick:set_color" />

Задаёт точный цвет предмета. Если цвет не передан, убирает окраску.

;;;;;

#<trickster:trick id="partytrick:get_color" />

Возвращает точный цвет предмета. Если точный цвет не задан, возвращает пустоту.

;;;;;

#<trickster:trick id="partytrick:glow" cost="1G * distance^3" />

Заставляет сущность светиться в течение пяти секунд. Если не передать цвет, свечение исчезнет. Можно указать список игроков, которые его увидят.
