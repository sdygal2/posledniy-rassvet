execute if entity @s[tag=zs_cerk] run function zstory:note/g/cerk
execute if entity @s[tag=zs_kim5] run function zstory:note/g/kim5
execute if entity @s[tag=zs_bilet] run function zstory:note/g/bilet
execute if entity @s[tag=zs_mash] run function zstory:note/g/mash
execute if entity @s[tag=zs_w5] run function zstory:note/g/w5
execute if entity @s[tag=zs_vozh] run function zstory:note/g/vozh
execute if entity @s[tag=zs_pismo] run function zstory:note/g/pismo
execute if entity @s[tag=zs_kpp] run function zstory:note/g/kpp
execute if entity @s[tag=zs_dk] run function zstory:note/g/dk
execute if entity @s[tag=zs_a6] run function zstory:note/g/a6
execute if entity @s[tag=zs_a7] run function zstory:note/g/a7
execute if entity @s[tag=zs_sh1] run function zstory:note/g/sh1
execute if entity @s[tag=zs_tet] run function zstory:note/g/tet
execute if entity @s[tag=zs_l01] run function zstory:note/g/l01
execute if entity @s[tag=zs_l04] run function zstory:note/g/l04
execute if entity @s[tag=zs_l09] run function zstory:note/g/l09
execute if entity @s[tag=zs_mama] run function zstory:note/g/mama
execute if entity @s[tag=zs_anya1] run function zstory:note/g/anya1
execute if entity @s[tag=zs_l31] run function zstory:note/g/l31
execute if entity @s[tag=zs_anya2] run function zstory:note/g/anya2
execute if entity @s[tag=zs_l15] run function zstory:note/g/l15
execute if entity @s[tag=zs_m1] run function zstory:note/g/m1
execute if entity @s[tag=zs_kim1] run function zstory:note/g/kim1
execute if entity @s[tag=zs_card] run function zstory:note/g/card
execute if entity @s[tag=zs_kim2] run function zstory:note/g/kim2
execute if entity @s[tag=zs_w1] run function zstory:note/g/w1
execute if entity @s[tag=zs_p1] run function zstory:note/g/p1
execute if entity @s[tag=zs_p4] run function zstory:note/g/p4
execute if entity @s[tag=zs_a3] run function zstory:note/g/a3
execute if entity @s[tag=zs_a4] run function zstory:note/g/a4
execute if entity @s[tag=zs_a2] run function zstory:note/g/a2
execute if entity @s[tag=zs_pencil] run tellraw @a[distance=..8] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Жёлтый карандаш. Кто-то рисовал солнце"}]}
execute if entity @s[tag=zs_pencil] run give @p minecraft:yellow_dye[custom_name='{"text": "Карандаш Ани", "color": "#ffd27a", "italic": false}'] 1
kill @e[type=minecraft:item_display,tag=zsd,distance=..0.8,limit=1,sort=nearest]
kill @s
