```json
{
  "title": "Словари",
  "icon": "minecraft:filled_map"
}
```

В этой главе описаны трюки для работы со словарями. Словари связывают один фрагмент с другим,
подобно тому, как обычный словарь связывает слово с его определением.

;;;;;

#<trickster:revision id="trickster:empty_map" />

[Правка-константа](*trickster:constants), заменяющая глиф пустым словарём.

;;;;;

#<trickster:trick id="trickster:list_size" />

Возвращает число записей указанного словаря.

;;;;;

#<trickster:trick id="trickster:map_insert" />

Вставляет пары ключ-значение в указанный словарь.

;;;;;

#<trickster:trick id="trickster:map_merge" />

Объединяет несколько словарей в один. При совпадении записей приоритет определяется порядком входов.

;;;;;

#<trickster:trick id="trickster:map_get" />

Если с указанным фрагментом связано значение, возвращает его. Иначе возвращает пустоту.

;;;;;

#<trickster:trick id="trickster:map_get_keys" />

Возвращает список всех ключей указанного словаря.

;;;;;

#<trickster:trick id="trickster:map_get_values" />

Возвращает список всех значений указанного словаря.

;;;;;

#<trickster:trick id="trickster:map_remove" />

Удаляет из указанного словаря записи с любым из указанных ключей.
