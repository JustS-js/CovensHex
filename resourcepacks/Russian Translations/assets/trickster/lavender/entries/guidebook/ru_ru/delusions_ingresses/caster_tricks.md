```json
{
  "title": "Контекст сотворения",
  "icon": "trickster:wand",
  "category": "trickster:delusions_ingresses",
  "additional_search_terms": [
    "Наваждение положения",
    "Positioning Delusion",
    "Наваждение направления",
    "Directional Delusion",
    "Наваждение отражения",
    "Reflection Delusion",
    "Вторжение измерения",
    "Dimensional Ingress",
    "Наваждение власти",
    "Authority Delusion",
    "Венчающее наваждение",
    "Crowning Delusion",
    "Наваждение порядка",
    "Delusion of Order",
    "Наваждение в рамке",
    "Framed Delusion",
    "Наваждение ловли",
    "Catch Delusion",
    "Наваждение жонглирования",
    "Juggling Delusion",
    "Наваждение черепа",
    "Cranium Delusion",
    "Наваждение макроса",
    "Macro Delusion"
  ]
}
```

*«Чаще всего сотворение заклинания начинается с Я.*


*Будь то заклинатель-человек, конструкт или нечто совсем иное,*
*Я — это то, как мы воспринимаем мир, а значит, линза, через которую мы видим свою магию».*


— Отрывок из лекции проф. Цитрин

;;;;;

<|trick@trickster:templates|trick-id=trickster:reflection|>

Возвращает место, откуда сотворяется заклинание.

;;;;;

<|trick@trickster:templates|trick-id=trickster:facing_reflection|>

Возвращает направление взгляда заклинателя в виде единичного вектора.

;;;;;

<|trick@trickster:templates|trick-id=trickster:caster_reflection|>

Возвращает сущность, сотворяющую заклинание, если она доступна.

;;;;;

<|trick@trickster:templates|trick-id=trickster:mana_reflection|>

Возвращает количество маны, напрямую доступной заклинанию.

;;;;;

Это наваждение учитывает ману во всех предметах с маной, которые заклинатель держит или носит, включая [узлы](^trickster:items/mana/knots) и [завитки](^trickster:items/mana/amethyst_whorl).


При сотворении из [конструкта заклинаний](^trickster:items/infrastructure/spell_construct) учитывается только мана в единственном слоте узла конструкта.

;;;;;

<|trick@trickster:templates|trick-id=trickster:max_mana_reflection|>

Возвращает максимальное количество маны, которое может хранить заклинатель. Работает аналогично предыдущему наваждению.

;;;;;

<|trick@trickster:templates|trick-id=trickster:current_thread|>

Возвращает слот заклинания, в котором выполняется это заклинание, или пустоту, если оно выполняется не в слоте.

;;;;;

<|trick@trickster:templates|trick-id=trickster:read_macro_ring|>

Возвращает словарь, объединяющий словари всех надетых колец, без записей, не являющихся допустимыми макросами.

;;;;;

Результат этого трюка равен словарю, который используется при вычислении макросов.


Подробнее — в статье о [макросах](^trickster:concepts/macro).

;;;;;

<|trick@trickster:templates|trick-id=trickster:hotbar_reflection|>

Возвращает выбранный слот панели быстрого доступа заклинателя, если он доступен.

;;;;;

<|trick@trickster:templates|trick-id=trickster:check_hat|>

Возвращает выбранный слот [шляпы](^trickster:items/writing_casting/top_hat) заклинателя.

;;;;;

<|trick@trickster:templates|trick-id=trickster:other_hand|>

Возвращает тип предмета во второй руке заклинателя.

;;;;;

<|trick@trickster:templates|trick-id=trickster:other_hand_slot|>

Возвращает ссылку на слот второй руки заклинателя.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_dimension|>

Возвращает измерение, в котором сотворяется заклинание.
