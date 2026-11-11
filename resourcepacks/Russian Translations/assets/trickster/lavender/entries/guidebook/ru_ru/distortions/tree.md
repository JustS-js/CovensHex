```json
{
  "title": "Заклинания",
  "icon": "minecraft:oak_sapling",
  "category": "trickster:distortions",
  "additional_search_terms": [
    "Искажение запаса",
    "Supply Distortion",
    "Искажение завершения",
    "Distortion of Closure",
    "Искажение точности",
    "Pinpoint Distortion",
    "Искажение обнаружения",
    "Discovering Distortion",
    "Искажение добычи",
    "Retrieval Distortion",
    "Искажение замены",
    "Replacement Distortion",
    "Искажение связки",
    "Bundle Distortion",
    "Искажение вырубки",
    "Felling Distortion",
    "Искажение прививки",
    "Grafting Distortion",
    "Искажение ветвления",
    "Branching Distortion",
    "Искажение обрезки",
    "Pruning Distortion"
  ]
}
```

Хотя [узоры начертания](^trickster:editing) позволяют править заклинания до сотворения, следующие трюки дают заклинанию возможность изменять другие заклинания *во время* сотворения.

;;;;;

<|trick@trickster:templates|trick-id=trickster:supplier|>

Создаёт новый фрагмент заклинания, который при выполнении возвращает переданный ранее фрагмент.

;;;;;

<|trick@trickster:templates|trick-id=trickster:closure|>

Заменяет ключи словаря, встречающиеся в указанном заклинании, на связанные с ними значения.

;;;;;

Заменяются любые значения в любом месте указанного заклинания. Это могут быть константы в глифах, узоры и внутренние круги,
а также целые поддеревья заклинания.


Значения внутри внутренних кругов и подзаклинаний заменяются *тоже*.

;;;;;

<|page-title@lavender:book_components|title=Примечание: адреса|>Как к элементам списка обращаются по индексу, так к частям заклинания обращаются по адресу.
Адрес — это список целых чисел, образующий путь к определённому кругу заклинания.


Адрес даёт [Правка адреса](^trickster:editing#29).


Чтобы найти адрес круга вручную, начните с центрального круга заклинания.

;;;;;

Затем найдите подкруг центрального круга, лежащий на
пути к искомому кругу. Возьмите его индекс — число кругов перед ним против часовой стрелки.


Повторяйте, добавляя каждый индекс в список, пока не дойдёте до искомого круга. Полученный список и есть адрес
этого круга.

;;;;;

<|trick@trickster:templates|trick-id=trickster:locate_glyph|>

Возвращает адрес первого круга указанного заклинания, глиф которого совпадает с указанным фрагментом. Заклинание просматривается [поиском в ширину](https://en.wikipedia.org/wiki/Breadth-first_search).

;;;;;

<|trick@trickster:templates|trick-id=trickster:locate_glyphs|>

Возвращает список адресов всех кругов указанного заклинания, глиф которых совпадает с указанным фрагментом.

;;;;;

<|trick@trickster:templates|trick-id=trickster:retrieve_glyph|>

Возвращает глиф круга по указанному адресу.

;;;;;

<|trick@trickster:templates|trick-id=trickster:set_glyph|>

Заменяет глиф круга по указанному адресу указанным фрагментом.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_subparts|>

Возвращает ветви заклинания списком.

;;;;;

<|trick@trickster:templates|trick-id=trickster:retrieve_subtree|>

Возвращает круг (вместе с его ветвями) по указанному адресу.

;;;;;

<|trick@trickster:templates|trick-id=trickster:set_subtree|>

Прививает второе заклинание к первому, заменяя круг по указанному адресу.

;;;;;

<|trick@trickster:templates|trick-id=trickster:add_subtree|>

Прикрепляет последующие заклинания к кругу по указанному адресу как новые ветви.

;;;;;

<|trick@trickster:templates|trick-id=trickster:remove_subtree|>

Удаляет круг по указанному адресу. Если удалён корневой круг, возвращает пустоту.
