```json
{
  "title": "Управление инвентарём",
  "icon": "minecraft:chest",
  "category": "trickster:ploys",
  "additional_search_terms": [
    "Уловка подношения",
    "Ploy of Offering",
    "Уловка организатора",
    "Organizer's Ploy",
    "Уловка мошенника",
    "Swindler's Ploy",
    "Уловка смены черепа",
    "Cranial Shift Ploy"
  ]
}
```

*«Заметьте, что уловки с инвентарём сильно ограничены почти во всех юрисдикциях.*


*Не потому, что они так уж опасны: просто люди странно одержимы тем, что называют „личной собственностью“».*


— Отрывок из лекции проф. д-ра Герун

;;;;;

Помните: создание $$dev.enjarai.trickster.spell.fragment.storage.StorageFragment$$ ничего не стоит. Но перемещение содержимого всегда стоит (расстояние * количество * 0.5G).
**Цена перемещения НЕ указана в цене уловок.**

;;;;;

<|trick@trickster:templates|trick-id=trickster:drop_stack_from_slot|>

Выбрасывает предметы из указанного слота в указанное положение и возвращает их сущность. По желанию можно указать количество.

;;;;;

<|trick@trickster:templates|trick-id=trickster:move_resource|>

Перемещает ресурсы из одного хранилища в другое.

;;;;;

Количество можно ограничить числом, а тип ресурса или их список передать как фильтр.

;;;;;

<|trick@trickster:templates|trick-id=trickster:swap_slot|>

Меняет местами ресурсы в указанных слотах.

;;;;;

<|trick@trickster:templates|trick-id=trickster:set_hat|>

Устанавливает выбранный слот [шляпы](^trickster:items/writing_casting/top_hat) заклинателя и возвращает логическое значение об успехе.
