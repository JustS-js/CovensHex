```json
{
  "title": "Контейнеры и слоты",
  "icon": "minecraft:barrel"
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

#<trickster:trick id="trickster:create_item_container" />

;;;;;

Создаёт контейнер предметов указанного фрагмента или заклинателя.


Если контейнер — блок, можно дополнительно передать вектор, задающий сторону взаимодействия.

;;;;;

#<trickster:trick id="trickster:create_fluid_container" />

Создаёт контейнер жидкости указанного фрагмента.

;;;;;

#<trickster:trick id="trickster:create_accessories_container" />

Создаёт контейнер из всех слотов аксессуаров заклинателя, способных вместить предметы указанного типа.

;;;;;

#<trickster:trick id="trickster:create_slot" />

Создаёт слот из контейнера и указанного индекса.

;;;;;

#<trickster:trick id="trickster:filter_container" />

Фильтрует контейнер по указанным типам ресурсов. Учтите, что возвращаемый контейнер **не** поддерживает слоты.
