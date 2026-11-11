```json
{
  "title": "Списки",
  "icon": "minecraft:string",
  "category": "trickster:distortions",
  "additional_search_terms": [
    "Правка каталога",
    "Catalogue Revision",
    "Искажение подсчёта",
    "Tally Distortion",
    "Стратагема расширения",
    "Expansion Stratagem",
    "Стратагема собирания",
    "Collection Stratagem",
    "Искажение изоляции",
    "Isolation Distortion",
    "Искажение счёта",
    "Counter Distortion",
    "Стратагема инфляции",
    "Inflation Stratagem",
    "Искажение извлечения",
    "Extraction Distortion",
    "Искажение поиска",
    "Locating Distortion",
    "Стратагема изгнания",
    "Expulsion Stratagem",
    "Стратагема выселения",
    "Eviction Stratagem",
    "Искажение интерлюдии",
    "Interlude Distortion"
  ]
}
```

В заклинаниях можно создавать списки из произвольного числа фрагментов, объединённых в одно значение.


Индексы списков начинаются с нуля.

;;;;;

<|revision@trickster:templates|revision-id=trickster:empty_list|>

[Правка-константа](^trickster:constants), заменяющая глиф пустым списком.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_size|>

Возвращает число элементов указанного списка.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_add|>

Добавляет один или несколько элементов в конец указанного списка.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_add_range|>

Создаёт новый список из элементов всех указанных списков.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_take_range|>

Возвращает список из элементов указанного списка, начиная с индекса первого числа и заканчивая перед индексом второго.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_reverse|>

Возвращает указанный список в обратном порядке.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_insert|>

Вставляет один или несколько элементов в определённое место указанного списка.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_get|>

Находит и возвращает элемент указанного списка по индексу.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_index_of|>

Находит и возвращает индекс определённого элемента указанного списка или пустоту, если элемента в списке нет.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_remove|>

Удаляет из указанного списка один или несколько элементов по индексу. Индексы при удалении не сдвигаются.

;;;;;

<|trick@trickster:templates|trick-id=trickster:list_remove_element|>

Удаляет из указанного списка один или несколько элементов, сравнивая их с набором указанных фрагментов.

;;;;;

<|trick@trickster:templates|trick-id=trickster:create_number_range|>

Возвращает список целых чисел, начиная с первого указанного числа и заканчивая перед вторым.
