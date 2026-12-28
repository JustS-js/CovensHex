```json
{
  "title": "Арифметика",
  "icon": "minecraft:copper_bulb"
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

#<trickster:revision id="trickster:two" />

[Правка-константа](*trickster:constants), заменяющая глиф числом два. Другие числа можно получить с её помощью и следующими трюками.

;;;;;

#<trickster:trick id="trickster:add" />

Складывает фрагменты.

;;;;;

#<trickster:trick id="trickster:subtract" />

Вычитает из первого фрагмента остальные.

;;;;;

#<trickster:trick id="trickster:multiply" />

Перемножает фрагменты.

;;;;;

#<trickster:trick id="trickster:divide" />

Последовательно делит фрагменты, начиная с первого.

;;;;;

#<trickster:trick id="trickster:remainder" />

Возвращает остаток от деления первого числа на второе.

;;;;;

#<trickster:trick id="trickster:modulo" />

Возвращает модуль деления первого числа на второе.

;;;;;

#<trickster:trick id="trickster:power" />

Возвращает первое число, возведённое в степень второго.

;;;;;

#<trickster:trick id="trickster:logarithm" />

Для двух чисел возвращает степень, в которую нужно возвести первое, чтобы получить второе.

;;;;;

#<trickster:trick id="trickster:max" />

Возвращает наибольшее из входных значений.

;;;;;

#<trickster:trick id="trickster:min" />

Возвращает наименьшее из входных значений.

;;;;;

#<trickster:trick id="trickster:avg" />

Возвращает среднее входных значений.

;;;;;

#<trickster:trick id="trickster:ceil" />

Возвращает значение входа, округлённое вверх.

;;;;;

#<trickster:trick id="trickster:floor" />

Возвращает значение входа, округлённое вниз.

;;;;;

#<trickster:trick id="trickster:round" />

Возвращает округлённое значение входа.

;;;;;

#<trickster:trick id="trickster:sqrt" />

Возвращает квадратный корень входа.

;;;;;

#<trickster:trick id="trickster:invert" />

Обращает знак указанного числа или вектора.

;;;;;

#<trickster:trick id="trickster:abs" />

Если указанное число отрицательно, возвращает его положительный эквивалент. Иначе возвращает число без изменений.

;;;;;

#<trickster:trick id="trickster:sin" />

Возвращает синус указанного числа.

;;;;;

#<trickster:trick id="trickster:cos" />

Возвращает косинус указанного числа.

;;;;;

#<trickster:trick id="trickster:tan" />

Возвращает тангенс указанного числа.

;;;;;

#<trickster:trick id="trickster:arcsin" />

Возвращает арксинус указанного числа.

;;;;;

#<trickster:trick id="trickster:arccos" />

Возвращает арккосинус указанного числа.

;;;;;

#<trickster:trick id="trickster:arctan" />

Возвращает арктангенс указанного числа.

;;;;;

#<trickster:trick id="trickster:arctan2" />

Возвращает величину угла между положительной осью X и лучом из начала координат в точку (y, x).
