scoreboard players set #on zsv 2
scoreboard players set #left zsv 900
effect clear @s
effect give @s minecraft:regeneration 10 2 true
particle minecraft:happy_villager ~ ~1.4 ~ 0.5 0.6 0.5 0 20
playsound minecraft:entity.villager.celebrate neutral @a[distance=..48] ~ ~ ~ 1 1
execute as @a[distance=..64] at @s run playsound minecraft:block.note_block.chime player @s ~ ~ ~ 0.6 0.8
title @a[distance=..64] times 10 50 20
title @a[distance=..64] subtitle {"text": "Новая страница в разделе «Живые»", "color": "gray", "italic": true}
title @a[distance=..64] title {"text": "Вы успели", "color": "#e2b04a", "bold": true}
execute if score #who zsv matches 1 run function zstory:sos/ok/valya
execute if score #who zsv matches 2 run function zstory:sos/ok/timur
execute if score #who zsv matches 3 run function zstory:sos/ok/nurse
execute if score #who zsv matches 4 run function zstory:sos/ok/rustam
execute if score #who zsv matches 5 run function zstory:sos/ok/soldier
execute if score #who zsv matches 6 run function zstory:sos/ok/teacher
execute if score #who zsv matches 7 run function zstory:sos/ok/lieut
execute if score #who zsv matches 8 run function zstory:sos/ok/pilot
tellraw @a[distance=..64] {"text": "Торгует за гнилую плоть. Дорогое берут мешками и плотью: 64 плоти = мешок, меняет он же. Уберите ствол из рук и нажмите правую кнопку (со стволом в руках X). Уйдёт через 15 минут.", "color": "gray", "italic": true}
