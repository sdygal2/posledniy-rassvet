scoreboard players set #bar zpl 1
execute unless score #left7 zpl matches 1.. run bossbar set zstory:clear name {"text": "Зачистите: Лесопилка", "color": "#e2b04a", "bold": true}
execute if score #left7 zpl matches 1.. run bossbar set zstory:clear name [{"text": "Зачистите: Лесопилка. Осталось зомби: ", "color": "#e2b04a", "bold": true}, {"score": {"name": "#left7", "objective": "zpl"}, "color": "white"}]
execute positioned -833 76 573 if entity @a[gamemode=!spectator,distance=..48] run scoreboard players add #w7 zpl 1
execute if score #w7 zpl matches 480.. run function zstory:zach/ok7
