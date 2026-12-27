kill @e[type=minecraft:item_display,tag=zmr]
kill @e[type=minecraft:item_display,tag=zbm]
kill @e[type=minecraft:marker,tag=zs_acid]
execute as @e[type=minecraft:marker] if entity @s[tag=!ar_sp,tag=!zc_done] run kill @s
execute as @e[type=#zapoc:undead] run data merge entity @s {DeathLootTable:"minecraft:empty",DeathTime:19s}
kill @e[type=#zapoc:undead]
bossbar set zapoc:boss visible false
bossbar set zmini:lager visible false
scoreboard players set #s_lager zmb 0
bossbar set zmini:cerk visible false
scoreboard players set #s_cerk zmb 0
bossbar set zmini:pila visible false
scoreboard players set #s_pila zmb 0
bossbar set zmini:school visible false
scoreboard players set #s_school zmb 0
bossbar set zmini:stan visible false
scoreboard players set #s_stan zmb 0
bossbar set zmini:dk visible false
scoreboard players set #s_dk zmb 0
bossbar set zmini:hosp visible false
scoreboard players set #s_hosp zmb 0
bossbar set zmini:kpp visible false
scoreboard players set #s_kpp zmb 0
bossbar set zmini:air visible false
scoreboard players set #s_air zmb 0
bossbar set zmini:bridge visible false
scoreboard players set #s_bridge zmb 0
bossbar set zmini:vyshka visible false
scoreboard players set #s_vyshka zmb 0
bossbar set zmini:gorot visible false
scoreboard players set #s_gorot zmb 0
bossbar set zmini:shahta visible false
scoreboard players set #s_shahta zmb 0
bossbar set zmini:lab visible false
scoreboard players set #s_lab zmb 0
