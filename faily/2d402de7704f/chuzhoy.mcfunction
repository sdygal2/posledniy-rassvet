tag @s add ar_z
tag @s add zs_init
data merge entity @s {PersistenceRequired:1b,DeathLootTable:"areny:zombi"}
execute if data entity @s {IsBaby:1b} run data merge entity @s {IsBaby:0b}
