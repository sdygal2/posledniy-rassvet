scoreboard players set #bar zpl 1
execute unless score #left8 zpl matches 1.. run bossbar set zstory:clear name {"text": "Зачистите: Лагерь «Чайка»", "color": "#e2b04a", "bold": true}
execute if score #left8 zpl matches 1.. run bossbar set zstory:clear name [{"text": "Зачистите: Лагерь «Чайка». Осталось зомби: ", "color": "#e2b04a", "bold": true}, {"score": {"name": "#left8", "objective": "zpl"}, "color": "white"}]
execute positioned -627 87 -588 if entity @a[gamemode=!spectator,distance=..48] run scoreboard players add #w8 zpl 1
execute if score #w8 zpl matches 480.. run function zstory:zach/ok8
