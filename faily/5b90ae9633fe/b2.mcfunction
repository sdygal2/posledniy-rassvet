scoreboard players set #bar zpl 1
execute unless score #left2 zpl matches 1.. run bossbar set zstory:clear name {"text": "Зачистите: Церковь", "color": "#e2b04a", "bold": true}
execute if score #left2 zpl matches 1.. run bossbar set zstory:clear name [{"text": "Зачистите: Церковь. Осталось зомби: ", "color": "#e2b04a", "bold": true}, {"score": {"name": "#left2", "objective": "zpl"}, "color": "white"}]
execute positioned -431 76 29 if entity @a[gamemode=!spectator,distance=..48] run scoreboard players add #w2 zpl 1
execute if score #w2 zpl matches 480.. run function zstory:zach/ok2
