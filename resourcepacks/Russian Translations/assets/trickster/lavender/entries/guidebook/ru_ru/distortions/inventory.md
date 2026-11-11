```json
{
  "title": "Контейнеры и слоты",
  "icon": "minecraft:barrel",
  "category": "trickster:distortions",
  "additional_search_terms": [
    "Искажение запасов",
    "Stockpile Distortion",
    "Искажение бассейна",
    "Basin Distortion",
    "Искажение безделушки",
    "Bauble Distortion",
    "Навязчивое искажение",
    "Intrusive Distortion",
    "Искажение различения",
    "Distortion of Discrimination"
  ]
}
```

Трюки, которые напрямую создают или изменяют $$dev.enjarai.trickster.spell.fragment.storage.StorageFragment$$.


Поскольку это искажения, они не проверяют правильность созданных $$dev.enjarai.trickster.spell.fragment.storage.StorageFragment$$.
Неверный $$dev.enjarai.trickster.spell.fragment.storage.StorageFragment$$ даст осечку только при использовании.

;;;;;

Со многими сущностями, например выброшенными предметами, вагонетками и ослами, можно взаимодействовать как с $$trickster:container$$. Но к игрокам это не относится.


Помните: создание $$dev.enjarai.trickster.spell.fragment.storage.StorageFragment$$ ничего не стоит. Но перемещение содержимого всегда стоит (расстояние * количество * 0.5G).
**Цена перемещения НЕ указана в цене уловок.**

;;;;;

<|trick@trickster:templates|trick-id=trickster:create_item_container|>

;;;;;

Создаёт контейнер предметов указанного фрагмента или заклинателя.


Если контейнер — блок, можно дополнительно передать вектор, задающий сторону взаимодействия.

;;;;;

<|trick@trickster:templates|trick-id=trickster:create_fluid_container|>

Создаёт контейнер жидкости указанного фрагмента.

;;;;;

<|trick@trickster:templates|trick-id=trickster:create_accessories_container|>

Создаёт контейнер из всех слотов аксессуаров заклинателя, способных вместить предметы указанного типа.

;;;;;

<|trick@trickster:templates|trick-id=trickster:create_slot|>

Создаёт слот из контейнера и указанного индекса.

;;;;;

<|trick@trickster:templates|trick-id=trickster:filter_container|>

Фильтрует контейнер по указанным типам ресурсов. Учтите, что возвращаемый контейнер **не** поддерживает слоты.
