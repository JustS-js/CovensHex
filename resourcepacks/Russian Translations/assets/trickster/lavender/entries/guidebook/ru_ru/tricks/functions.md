```json
{
  "title": "Отклонения заклинаний",
  "icon": "minecraft:paper",
  "category": "trickster:tricks",
  "ordinal": 10,
  "additional_search_terms": [
    "Отклонение приостановки",
    "Deviation of Suspension",
    "Великое отклонение",
    "Grand Deviation",
    "Тихое отклонение",
    "Quiet Deviation",
    "Отклонение утвари",
    "Utensil Deviation",
    "Отклонение свёртывания",
    "Folding Deviation",
    "Осторожное отклонение",
    "Cautious Deviation",
    "Отклонение сингулярности",
    "Deviation of Singularity",
    "Отклонение палача",
    "Executioner's Deviation",
    "Вторжение происхождения",
    "Ingress of Origin",
    "Вторжение черепахи",
    "Turtle's Ingress"
  ]
}
```

Заклинания могут создавать, передавать и использовать не только значения, но и части самих себя.


Если вложить один круг глифом в другой, но сразу не подключать к внешнему кругу подкруги,
внешний круг вернёт весь внутренний круг со всеми его подкругами и глифами как фрагмент.

;;;;;

Этот фрагмент можно использовать по-разному: например, записать на предмет [Уловкой протоколиста](^trickster:tricks/basic#4), сотворить позже или многократно использовать внутри одного заклинания.


Можно также передать фрагмент заклинания внутрь него самого и там сотворить снова, используя рекурсию для повторяющегося поведения.

;;;;;

<|trick@trickster:templates|trick-id=trickster:delay_execution|>

Откладывает выполнение текущего заклинания на указанное число тактов или до следующего такта. Возвращает задержку.

;;;;;

<|trick@trickster:templates|trick-id=trickster:execute|>

Сотворяет указанный фрагмент заклинания, передавая все дополнительные указанные фрагменты как [аргументы](^trickster:delusions_ingresses/arguments) в порядке их следования.

;;;;;

<|trick@trickster:templates|trick-id=trickster:execute_same_scope|>

Сотворяет указанное заклинание с [аргументами](^trickster:delusions_ingresses/arguments) текущего заклинания.

;;;;;

<|trick@trickster:templates|trick-id=trickster:try_catch|>

Пытается выполнить первое заклинание. Если оно даёт осечку, выполняется второе, а осечка не показывается. Лишние значения становятся [аргументами](^trickster:delusions_ingresses/arguments) обоих.

;;;;;

<|trick@trickster:templates|trick-id=trickster:atomic|>

Выполняет указанное заклинание за один такт и даёт осечку, если это нельзя гарантировать из-за размера заклинания или недопустимых операций.

;;;;;

Если в такте использования этого трюка недостаточно доступных вычислений кругов, всё указанное заклинание выполнится разом с задержкой в один такт.


К недопустимым операциям относятся:
- [Отклонение приостановки](^trickster:tricks/functions#3).
- [Уловка получения](^trickster:ploys/message#3).
- Любое отклонение, вычисляющее подзаклинание.
- Неявное вычисление подзаклинания.

;;;;;

<|trick@trickster:templates|trick-id=trickster:fork|>

Отправляет указанное заклинание в другой слот заклинания.

;;;;;

Если заклинатель не поддерживает слоты заклинаний, трюк даёт осечку. Если свободных слотов нет, возвращает пустоту.
Иначе возвращается индекс слота, в который заклинание отправлено.

;;;;;

<|page-title@lavender:book_components|title=Примечание: сворачиваемые|>$$dev.enjarai.trickster.spell.fragment.FoldableFragment$$ — это фрагменты, которые содержат другие фрагменты, доступные по определённому ключу. Списки относятся к $$dev.enjarai.trickster.spell.fragment.FoldableFragment$$: их ключ — целое число от нуля до размера списка, не включая его.
Словари тоже относятся к $$dev.enjarai.trickster.spell.fragment.FoldableFragment$$, но их ключом может быть любое значение, и он не определяется автоматически порядком вставки.

;;;;;

<|trick@trickster:templates|trick-id=trickster:fold|>

Для каждой записи $$dev.enjarai.trickster.spell.fragment.FoldableFragment$$ выполняет указанное заклинание, используя указанный фрагмент как первый результат.

;;;;;

Каждая итерация получает четыре [аргумента](^trickster:delusions_ingresses/arguments):

---

$$dev.enjarai.trickster.spell.Fragment$$, $$dev.enjarai.trickster.spell.Fragment$$,
$$dev.enjarai.trickster.spell.Fragment$$, $$dev.enjarai.trickster.spell.fragment.FoldableFragment$$

---

Это следующие значения, по порядку:

- Результат последней итерации.
- Текущее значение.
- Ключ текущего значения.
- Весь $$dev.enjarai.trickster.spell.fragment.FoldableFragment$$.

;;;;;

Результат каждого выполнения передаётся первым [аргументом](^trickster:delusions_ingresses/arguments) следующему, а результат последнего становится возвращаемым значением всего трюка.

;;;;;

<|trick@trickster:templates|trick-id=trickster:kill_thread|>

Завершает заклинание в указанном слоте заклинания или в текущем, если слот не указан. Возвращает, удалось ли это.

;;;;;

<|trick@trickster:templates|trick-id=trickster:thread_root|>

Получает исходное заклинание, породившее указанный слот заклинания или текущий, если слот не указан.

;;;;;

<|trick@trickster:templates|trick-id=trickster:spell_state|>

Возвращает число кругов, выполненных за последний такт в указанном слоте заклинания или в текущем, если слот не указан.
