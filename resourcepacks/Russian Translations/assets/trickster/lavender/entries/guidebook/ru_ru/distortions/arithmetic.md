```json
{
  "title": "Арифметика",
  "icon": "minecraft:copper_bulb",
  "category": "trickster:distortions",
  "additional_search_terms": [
    "Основополагающая правка",
    "Foundational Revision",
    "Стратагема аннексии",
    "Annexation Stratagem",
    "Стратагема дезертирства",
    "Desertion Stratagem",
    "Стратагема господства",
    "Domination Stratagem",
    "Стратагема подчинения",
    "Submission Stratagem",
    "Искажение целых",
    "Distortion of Wholes",
    "Искажение превосходства",
    "Distortion of Supremacy",
    "Искажение неполноценности",
    "Distortion of Inferiority",
    "Благородная стратагема",
    "Noble Stratagem",
    "Стратагема незначительности",
    "Insignificance Stratagem",
    "Стратагема согласия",
    "Consensus Stratagem",
    "Искажение величия",
    "Distortion of Grandeur",
    "Искажение смирения",
    "Distortion of Humility",
    "Искажение объективности",
    "Distortion of Objectivity",
    "Искажение упадка",
    "Distortion of Decline",
    "Искажение отрицания",
    "Negation Distortion",
    "Искажение абсолютиста",
    "Absolutist's Distortion",
    "Первичное искажение геометрии",
    "Primary Distortion of Geometry",
    "Вторичное искажение геометрии",
    "Secondary Distortion of Geometry",
    "Третичное искажение геометрии",
    "Tertiary Distortion of Geometry",
    "Первичное обратное искажение геометрии",
    "Primary Inverse Distortion of Geometry",
    "Вторичное обратное искажение геометрии",
    "Secondary Inverse Distortion of Geometry",
    "Третичное обратное искажение геометрии",
    "Tertiary Inverse Distortion of Geometry",
    "Искажение декартова угла",
    "Cartesian Angle Distortion"
  ]
}
```

Следующие трюки относятся к базовой арифметике и математическим операциям.


Некоторые основные арифметические трюки принимают сочетания типов фрагментов. В их сигнатурах указано, например, $$dev.enjarai.trickster.spell.fragment.AddableFragment$$
или $$dev.enjarai.trickster.spell.fragment.RoundableFragment$$. Это сокращённое обозначение набора вариантов:

;;;;;

$$dev.enjarai.trickster.spell.fragment.AddableFragment$$ и $$dev.enjarai.trickster.spell.fragment.SubtractableFragment$$ — это $$trickster:number$$, $$trickster:vector$$ или $$trickster:pattern$$.


$$dev.enjarai.trickster.spell.fragment.MultiplicableFragment$$, $$dev.enjarai.trickster.spell.fragment.DivisibleFragment$$
и $$dev.enjarai.trickster.spell.fragment.RoundableFragment$$ — только $$trickster:number$$ или $$trickster:vector$$.


Арифметические операции можно выполнять и над типом $$trickster:color$$. Он относится к $$dev.enjarai.trickster.spell.fragment.AddableFragment$$,
$$dev.enjarai.trickster.spell.fragment.MultiplicableFragment$$, $$dev.enjarai.trickster.spell.fragment.RoundableFragment$$
и $$dev.enjarai.trickster.spell.fragment.AverageableFragment$$.

;;;;;

Искажения, принимающие сразу много входов, применяют свою операцию последовательно.
Например:


1, 2, 3 в Стратагеме аннексии = 1 + 2 + 3 = 6


или


1, 2, 3 в Стратагеме подчинения = 1 / 2 / 3 = 0.1666...

;;;;;

<|revision@trickster:templates|revision-id=trickster:two|>

[Правка-константа](^trickster:constants), заменяющая глиф числом два. Другие числа можно получить с её помощью и следующими трюками.

;;;;;

<|trick@trickster:templates|trick-id=trickster:add|>

Складывает фрагменты.

;;;;;

<|trick@trickster:templates|trick-id=trickster:subtract|>

Вычитает из первого фрагмента остальные.

;;;;;

<|trick@trickster:templates|trick-id=trickster:multiply|>

Перемножает фрагменты.

;;;;;

<|trick@trickster:templates|trick-id=trickster:divide|>

Последовательно делит фрагменты, начиная с первого.

;;;;;

<|trick@trickster:templates|trick-id=trickster:remainder|>

Возвращает остаток от деления первого числа на второе.

;;;;;

<|trick@trickster:templates|trick-id=trickster:modulo|>

Возвращает модуль деления первого числа на второе.

;;;;;

<|trick@trickster:templates|trick-id=trickster:power|>

Возвращает первое число, возведённое в степень второго.

;;;;;

<|trick@trickster:templates|trick-id=trickster:logarithm|>

Для двух чисел возвращает степень, в которую нужно возвести первое, чтобы получить второе.

;;;;;

<|trick@trickster:templates|trick-id=trickster:max|>

Возвращает наибольшее из входных значений.

;;;;;

<|trick@trickster:templates|trick-id=trickster:min|>

Возвращает наименьшее из входных значений.

;;;;;

<|trick@trickster:templates|trick-id=trickster:avg|>

Возвращает среднее входных значений.

;;;;;

<|trick@trickster:templates|trick-id=trickster:ceil|>

Возвращает значение входа, округлённое вверх.

;;;;;

<|trick@trickster:templates|trick-id=trickster:floor|>

Возвращает значение входа, округлённое вниз.

;;;;;

<|trick@trickster:templates|trick-id=trickster:round|>

Возвращает округлённое значение входа.

;;;;;

<|trick@trickster:templates|trick-id=trickster:sqrt|>

Возвращает квадратный корень входа.

;;;;;

<|trick@trickster:templates|trick-id=trickster:invert|>

Обращает знак указанного числа или вектора.

;;;;;

<|trick@trickster:templates|trick-id=trickster:abs|>

Если указанное число отрицательно, возвращает его положительный эквивалент. Иначе возвращает число без изменений.

;;;;;

<|trick@trickster:templates|trick-id=trickster:sin|>

Возвращает синус указанного числа.

;;;;;

<|trick@trickster:templates|trick-id=trickster:cos|>

Возвращает косинус указанного числа.

;;;;;

<|trick@trickster:templates|trick-id=trickster:tan|>

Возвращает тангенс указанного числа.

;;;;;

<|trick@trickster:templates|trick-id=trickster:arcsin|>

Возвращает арксинус указанного числа.

;;;;;

<|trick@trickster:templates|trick-id=trickster:arccos|>

Возвращает арккосинус указанного числа.

;;;;;

<|trick@trickster:templates|trick-id=trickster:arctan|>

Возвращает арктангенс указанного числа.

;;;;;

<|trick@trickster:templates|trick-id=trickster:arctan2|>

Возвращает величину угла между положительной осью X и лучом из начала координат в точку (y, x).
