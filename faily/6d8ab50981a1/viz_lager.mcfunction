scoreboard players set #on zsv 2
scoreboard players set #left zsv 900
execute store result score #x zsv run data get entity @s Pos[0]
execute store result score #z zsv run data get entity @s Pos[2]
execute if block ~2 ~ ~ #minecraft:replaceable unless block ~2 ~-1 ~ #minecraft:air run setblock ~2 ~ ~ minecraft:campfire[lit=true]
execute as @a at @s run playsound minecraft:item.brush.brushing.gravel ambient @s ~ ~ ~ 1 0.6
execute if score #who zsv matches 1 run function zstory:sos/viz/valya
execute if score #who zsv matches 2 run function zstory:sos/viz/timur
execute if score #who zsv matches 3 run function zstory:sos/viz/nurse
execute if score #who zsv matches 4 run function zstory:sos/viz/rustam
execute if score #who zsv matches 5 run function zstory:sos/viz/soldier
execute if score #who zsv matches 6 run function zstory:sos/viz/teacher
execute if score #who zsv matches 7 run function zstory:sos/viz/lieut
execute if score #who zsv matches 8 run function zstory:sos/viz/pilot
tellraw @a {"text": "Торгует за гнилую плоть. Дорогое берут мешками и плотью: 64 плоти = мешок, меняет он же. Уберите ствол из рук и нажмите правую кнопку (со стволом в руках X). Уйдёт через 15 минут.", "color": "gray", "italic": true}
