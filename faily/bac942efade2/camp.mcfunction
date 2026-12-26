execute if entity @a[distance=..20] run return run scoreboard players set #sos zsv 60
scoreboard players set #on zsv 1
scoreboard players set #left zsv 900
execute store result score #x zsv run data get entity @s Pos[0]
execute store result score #z zsv run data get entity @s Pos[2]
setblock ~2 ~ ~ minecraft:campfire[lit=true]
execute if block ~-2 ~ ~1 minecraft:air unless block ~-2 ~-1 ~1 minecraft:air run setblock ~-2 ~ ~1 minecraft:barrel[facing=up]{LootTable:"zapoc:chests/home"}
execute if score #who zsv matches 1 run function zstory:sos/p/valya
execute if score #who zsv matches 2 run function zstory:sos/p/timur
execute if score #who zsv matches 3 run function zstory:sos/p/nurse
execute if score #who zsv matches 4 run function zstory:sos/p/rustam
execute if score #who zsv matches 5 run function zstory:sos/p/soldier
execute if score #who zsv matches 6 run function zstory:sos/p/teacher
execute if score #who zsv matches 7 run function zstory:sos/p/lieut
execute if score #who zsv matches 8 run function zstory:sos/p/pilot
summon minecraft:zombie ~5 ~1 ~3 {Tags:["zsos","zs_init"],PersistenceRequired:1b,Health:14f,ArmorItems:[{},{},{},{id:"minecraft:stone_button",count:1}],ArmorDropChances:[0f,0f,0f,0f]}
summon minecraft:zombie ~-5 ~1 ~2 {Tags:["zsos","zs_init"],PersistenceRequired:1b,Health:14f,ArmorItems:[{},{},{},{id:"minecraft:stone_button",count:1}],ArmorDropChances:[0f,0f,0f,0f]}
summon minecraft:zombie ~2 ~1 ~-6 {Tags:["zsos","zs_init"],PersistenceRequired:1b,Health:14f,ArmorItems:[{},{},{},{id:"minecraft:stone_button",count:1}],ArmorDropChances:[0f,0f,0f,0f]}
summon minecraft:zombie ~-3 ~1 ~6 {Tags:["zsos","zs_init"],PersistenceRequired:1b,Health:14f,ArmorItems:[{},{},{},{id:"minecraft:stone_button",count:1}],ArmorDropChances:[0f,0f,0f,0f]}
execute if score #sday zst matches 9.. run summon minecraft:zombie ~6 ~1 ~-3 {Tags:["zsos","zs_init"],PersistenceRequired:1b,Health:14f,ArmorItems:[{},{},{},{id:"minecraft:stone_button",count:1}],ArmorDropChances:[0f,0f,0f,0f]}
execute if score #sday zst matches 16.. run summon minecraft:zombie ~-6 ~1 ~-4 {Tags:["zsos","zs_init"],PersistenceRequired:1b,Health:14f,ArmorItems:[{},{},{},{id:"minecraft:stone_button",count:1}],ArmorDropChances:[0f,0f,0f,0f]}
execute as @a at @s run playsound minecraft:item.brush.brushing.gravel ambient @s ~ ~ ~ 1 0.6
execute if score #who zsv matches 1 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Баба Валя"}, {"text": "", "extra": [{"text": "Помогите бабке! Я у костра, они рядом! Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": ""}]}, {"text": "!"}]}
execute if score #who zsv matches 2 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Тимур"}, {"text": "", "extra": [{"text": "Это Тимур! У костра зажали, помогите! Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": ""}]}, {"text": "!"}]}
execute if score #who zsv matches 3 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Айгуль, пост 3"}, {"text": "", "extra": [{"text": "Это Айгуль! Я у костра, они вокруг! Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": ""}]}, {"text": "!"}]}
execute if score #who zsv matches 4 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Рустам"}, {"text": "", "extra": [{"text": "Рустам тут! У костра зажали, выручайте! Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": ""}]}, {"text": "!"}]}
execute if score #who zsv matches 5 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Рядовой К."}, {"text": "", "extra": [{"text": "Это рядовой! Окружили у костра, помогите! Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": ""}]}, {"text": "!"}]}
execute if score #who zsv matches 6 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Нина Сергеевна"}, {"text": "", "extra": [{"text": "Помогите, прошу! Я у костра, они близко! Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": ""}]}, {"text": "!"}]}
execute if score #who zsv matches 7 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Лейтенант Ч."}, {"text": "", "extra": [{"text": "Лейтенант на связи! Окружён у костра! Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": ""}]}, {"text": "!"}]}
execute if score #who zsv matches 8 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Пилот"}, {"text": "", "extra": [{"text": "Пилот на земле! Окружён, я у костра! Координаты: "}, {"score": {"name": "#x", "objective": "zsv"}, "color": "yellow"}, {"text": " / "}, {"score": {"name": "#z", "objective": "zsv"}, "color": "yellow"}, {"text": ""}]}, {"text": "!"}]}
