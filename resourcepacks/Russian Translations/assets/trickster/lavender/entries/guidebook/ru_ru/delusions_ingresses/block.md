```json
{
  "title": "Запросы о блоках",
  "icon": "minecraft:white_wool",
  "category": "trickster:delusions_ingresses",
  "additional_search_terms": [
    "Вторжение проверки",
    "Ingress of Validation",
    "Вторжение твёрдости",
    "Ingress of Hardness",
    "Вторжение пригодности",
    "Ingress of Suitability",
    "Вторжение логики",
    "Ingress of Logic",
    "Вторжение резонанса",
    "Ingress of Resonance",
    "Вторжение яркости",
    "Ingress of Luminance"
  ]
}
```

С помощью этих вторжений можно запрашивать блоки в мире и их свойства.


Эти трюки дают осечку, если за их целью никто не наблюдает.

;;;;;

<|trick@trickster:templates|trick-id=trickster:check_block|>

Возвращает тип блока в указанном положении.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_block_hardness|>

Возвращает твёрдость блока в указанном положении или указанного типа блока.

;;;;;

<|trick@trickster:templates|trick-id=trickster:can_place_block|>

Возвращает, можно ли поставить указанный блок в указанное положение. Если блок не указан, возвращает, можно ли заменить блок в этом положении вообще.

;;;;;

<|trick@trickster:templates|trick-id=trickster:get_redstone_power|>

Возвращает уровень сигнала красного камня, подаваемого в указанное положение блока.

;;;;;

<|trick@trickster:templates|trick-id=trickster:check_resonator|>

Возвращает уровень сигнала [резонатора заклинаний](^trickster:items/infrastructure/spell_resonator) в указанном положении.
Даёт осечку, если резонатора там нет.

;;;;;

<|trick@trickster:templates|trick-id=trickster:light_level|>

Возвращает уровень освещённости в указанном положении. Логическим значением можно проверить только небесный свет ({#33ab89}истина{}) или свет от блоков ({#aa3355}ложь{}).
