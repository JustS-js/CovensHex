```json
{
  "title": "Цвета",
  "icon": "minecraft:cyan_dye",
  "category": "trickster:delusions_ingresses",
  "additional_search_terms": [
    "Вторжение пигмента",
    "Pigment Ingress",
    "Яркое вторжение",
    "Vibrant Ingress"
  ]
}
```

*«Я пулю в барабане на чёрный день берёг,*


*Но что толку в планах, раз всё идёт не впрок?*


*Цветов во мне так много, что серым быть невмочь,*


*И осень я устрою хоть в полдень, хоть в ночь».*

;;;;;

Эти трюки дают доступ к сведениям о цвете.
Фрагменты цвета могут представлять любой цвет вместе с прозрачностью.


Они относятся к типам $$dev.enjarai.trickster.spell.fragment.AddableFragment$$,
$$dev.enjarai.trickster.spell.fragment.MultiplicableFragment$$,
$$dev.enjarai.trickster.spell.fragment.RoundableFragment$$ и $$dev.enjarai.trickster.spell.fragment.AverageableFragment$$,
но не $$dev.enjarai.trickster.spell.fragment.SubtractableFragment$$ и не $$dev.enjarai.trickster.spell.fragment.DivisibleFragment$$.

;;;;;

Сложение смешивает цвета операцией, известной как «экран».


Умножение просто смешивает цвета мультипликативно.


Усреднение смешивает цвета так же, как при окраске кожаной экипировки.


Округление вниз и вверх приводит цвет к ближайшему результату вторжения пигмента и яркого вторжения соответственно, а обычное — к ближайшему из них.

;;;;;

<|trick@trickster:templates|trick-id=trickster:item_to_color|>

;;;;;

Для типа предмета-красителя возвращает цвет, который краситель придаёт кожаной броне.


Для стекла возвращает полностью прозрачный цвет.


Для вектора возвращает цвет, сообщённый магическому блоку в этом положении.

;;;;;

<|trick@trickster:templates|trick-id=trickster:item_to_glow_color|>

;;;;;

Работает так же, за исключением типов предметов-красителей. Получаемые цвета намного насыщеннее, как при смешивании красителя со светящимися чернилами.
