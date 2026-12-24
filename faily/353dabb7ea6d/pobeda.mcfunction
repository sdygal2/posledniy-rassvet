scoreboard players set #f ar 4
bossbar set areny:bar visible false
execute as @a run function areny:lechit
loot give @a loot areny:nagrada/5
execute as @a run function areny:boy/meshki
fill 688 65 45 690 69 51 minecraft:air
execute unless score #g6 ar matches 1 run function areny:torg/6
execute if score #g6 ar matches 1 run schedule function areny:torg_pozzhe 100t replace
execute unless score #g6 ar matches 1 run function areny:a/5/otkryt
title @a times 5 80 20
title @a subtitle {"text": "+88 плоти. Торговцы за воротами", "color": "gray"}
title @a title {"text": "Арена зачищена", "color": "green"}
execute as @a at @s run playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 1 1
execute positioned 688 67 48 run playsound minecraft:block.iron_door.open master @a[distance=..110] ~ ~ ~ 6 0.5
tellraw @a ["", {"text": "Арена 5 зачищена. ", "color": "green"}, {"text": "Полоса дороги ведёт к воротам. Торговцы не торопят: таймер пойдёт, когда зайдёте на следующую арену. ", "color": "gray"}, {"text": "Чтобы торговать с оружием в руках, нажми ", "color": "gray"}, {"keybind": "key.tacz.interact.desc", "color": "#ffd27a"}, {"text": ".", "color": "gray"}]
