scoreboard players set #bar zpl 1
execute unless score #left11 zpl matches 1.. run bossbar set zstory:clear name {"text": "Зачистите: Дом культуры", "color": "#e2b04a", "bold": true}
execute if score #left11 zpl matches 1.. run bossbar set zstory:clear name [{"text": "Зачистите: Дом культуры. Осталось зомби: ", "color": "#e2b04a", "bold": true}, {"score": {"name": "#left11", "objective": "zpl"}, "color": "white"}]
execute positioned 938 80 155 if entity @a[gamemode=!spectator,distance=..48] run scoreboard players add #w11 zpl 1
execute if score #w11 zpl matches 480.. run function zstory:zach/ok11
