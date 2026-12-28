```json
{
  "title": "Модульный конструкт заклинаний",
  "icon": "trickster:modular_spell_construct",
  "ordinal": 20,
  "associated_items": [
    "trickster:modular_spell_construct"
  ]
}
```

В отличие от обычного [конструкта заклинаний](*trickster:items/infrastructure/spell_construct), модульный конструкт не выполняет записанное на нём заклинание. В его четыре угловых слота можно вставить до четырёх [ядер заклинаний](*trickster:items/infrastructure/spell_core), которые будут выполнять свои заклинания одновременно. Ядра получают ману из [узла](*trickster:items/mana/knots) в центре конструкта и используют общий [Вороний разум](*trickster:tricks/basic@note&Вороний разум).

;;;;;

Ядра могут обращаться друг к другу и делегировать задачи теми же фокусами, которыми игрок управляет своими слотами заклинаний. Так можно создавать постоянно работающие многопоточные заклинания.

<feyflower:crafting id="trickster:modular_spell_construct" />
