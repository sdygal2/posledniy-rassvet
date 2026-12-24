execute store result score #radio zst run random value 700..1300
execute if score #cook zst matches 0.. run return 0
execute as @a at @s run playsound minecraft:block.note_block.bit ambient @s ~ ~ ~ 0.5 0.5
execute as @a at @s run playsound minecraft:item.brush.brushing.gravel ambient @s ~ ~ ~ 1 0.6
execute store result score #r zst run random value 1..22
execute if score #r zst matches 21.. if score #on zsv matches 0 run return run function zstory:sos/spas
execute if score #r zst matches 21.. store result score #r zst run random value 1..20
execute if score #r zst matches 1 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "...кто-нибудь... сорок второй дом, третий этаж. Нас двое. Мы не укушены. Повторяю, мы не..."}]}
execute if score #r zst matches 1 run advancement grant @a only zstory:r/r1
execute if score #r zst matches 2 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Не ходите к школе. Автобусов нет. Автобусов никогда не было."}]}
execute if score #r zst matches 2 run advancement grant @a only zstory:r/r2
execute if score #r zst matches 3 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Станция «Север»"}, {"text": "Говорит станция «Север». Температура минус четыре. Живых в эфире: один. Это я."}]}
execute if score #r zst matches 3 run advancement grant @a only zstory:r/r3
execute if score #r zst matches 4 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Если слышите музыку, не идите на неё. Это не люди включили."}]}
execute if score #r zst matches 4 run advancement grant @a only zstory:r/r4
execute if score #r zst matches 5 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Мама, я на крыше. Тут видно весь город. Он красивый, когда не слышно."}]}
execute if score #r zst matches 5 run advancement grant @a only zstory:r/r5
execute if score #r zst matches 6 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Проверка связи. Раз, два. Проверка... Ладно. Завтра ещё попробую."}]}
execute if score #r zst matches 6 run advancement grant @a only zstory:r/r6
execute if score #r zst matches 7 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Они прыгают. Вы слышите? ОНИ ПРЫГАЮТ. Окна не спасают."}]}
execute if score #r zst matches 7 run advancement grant @a only zstory:r/r7
execute if score #r zst matches 8 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Кто бы вы ни были: в красной каске бейте первым. Он зовёт остальных."}]}
execute if score #r zst matches 8 run advancement grant @a only zstory:r/r8
execute if score #r zst matches 9 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Продам генератор. Шучу. Господи, хоть кто-нибудь засмейтесь."}]}
execute if score #r zst matches 9 run advancement grant @a only zstory:r/r9
execute if score #r zst matches 10 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "...шестнадцать. Семнадцать. Восемнадцать. Их восемнадцать у двери. Девятнадцать."}]}
execute if score #r zst matches 10 run advancement grant @a only zstory:r/r10
execute if score #r zst matches 11 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "Это доктор Ким. Кровь спрятана среди лекарств. Прошу вас, это важно."}]}
execute if score #r zst matches 11 run advancement grant @a only zstory:r/r11
execute if score #r zst matches 12 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "Это Ким. Стабилизатор не довезли. Ищите у рабочих, в ящиках с инструментом."}]}
execute if score #r zst matches 12 run advancement grant @a only zstory:r/r12
execute if score #r zst matches 13 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "Военные забрали мою формулу. Ищите внизу, в их подвалах. Ким, конец связи."}]}
execute if score #r zst matches 13 run advancement grant @a only zstory:r/r13
execute if score #r zst matches 14 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Он снова вышел на площадь. Земля дрожит. Мы зовём его Хозяином."}]}
execute if score #r zst matches 14 run advancement grant @a only zstory:r/r14
execute if score #r zst matches 15 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Потолок рухнул за нами. Назад дороги нет. Идём вверх."}]}
execute if score #r zst matches 15 run advancement grant @a only zstory:r/r15
execute if score #r zst matches 16 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "День тридцать один. Я научился спать стоя."}]}
execute if score #r zst matches 16 run advancement grant @a only zstory:r/r16
execute if score #r zst matches 17 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Не стреляйте без нужды. Город слушает."}]}
execute if score #r zst matches 17 run advancement grant @a only zstory:r/r17
execute if score #r zst matches 18 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "У меня есть батарейки и кот. Кот просил передать привет."}]}
execute if score #r zst matches 18 run advancement grant @a only zstory:r/r18
execute if score #r zst matches 19 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Я их вижу из окна. Они просто стоят. Все. И смотрят в одну сторону. На вас."}]}
execute if score #r zst matches 19 run advancement grant @a only zstory:r/r19
execute if score #r zst matches 20 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "...тишина тоже ответ. Конец связи."}]}
execute if score #r zst matches 20 run advancement grant @a only zstory:r/r20
