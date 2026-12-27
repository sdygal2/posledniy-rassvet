execute unless entity @s[tag=zst_all] run tellraw @s ["", {"text": "Все четыре части у вас. ", "color": "aqua", "italic": false}, {"text": "Поставьте стойку для варки в укреплённом месте и подойдите к ней вплотную. Синтез займёт несколько минут, и на запах придут все.", "color": "gray", "italic": false}]
tag @s add zst_all
scoreboard players set #near zst 0
execute if block ~-1 ~0 ~-1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~-1",y:"~0",z:"~-1"}
execute if block ~-1 ~0 ~0 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~-1",y:"~0",z:"~0"}
execute if block ~-1 ~0 ~1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~-1",y:"~0",z:"~1"}
execute if block ~0 ~0 ~-1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~0",y:"~0",z:"~-1"}
execute if block ~0 ~0 ~1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~0",y:"~0",z:"~1"}
execute if block ~1 ~0 ~-1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~1",y:"~0",z:"~-1"}
execute if block ~1 ~0 ~0 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~1",y:"~0",z:"~0"}
execute if block ~1 ~0 ~1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~1",y:"~0",z:"~1"}
execute if block ~-1 ~1 ~-1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~-1",y:"~1",z:"~-1"}
execute if block ~-1 ~1 ~0 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~-1",y:"~1",z:"~0"}
execute if block ~-1 ~1 ~1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~-1",y:"~1",z:"~1"}
execute if block ~0 ~1 ~-1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~0",y:"~1",z:"~-1"}
execute if block ~0 ~1 ~1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~0",y:"~1",z:"~1"}
execute if block ~1 ~1 ~-1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~1",y:"~1",z:"~-1"}
execute if block ~1 ~1 ~0 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~1",y:"~1",z:"~0"}
execute if block ~1 ~1 ~1 minecraft:brewing_stand run function zstory:vaccine/mark {x:"~1",y:"~1",z:"~1"}
