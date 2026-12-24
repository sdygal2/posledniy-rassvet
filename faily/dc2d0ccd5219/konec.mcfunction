function areny:boy/magnit
scoreboard players operation #ubito ar += #vsego ar
execute as @a[gamemode=survival,nbt={NeoForgeData:{PlayerPersisted:{BalmData:{HardcoreRevivalData:{KnockedOut:1b}}}}}] run revive @s true
function areny:podnyat
execute if score #a ar matches 1 if score #w ar matches 3.. run return run function areny:a/1/pobeda
execute if score #a ar matches 2 if score #w ar matches 3.. run return run function areny:a/2/pobeda
execute if score #a ar matches 3 if score #w ar matches 3.. run return run function areny:a/3/pobeda
execute if score #a ar matches 4 if score #w ar matches 4.. run return run function areny:a/4/pobeda
execute if score #a ar matches 5 if score #w ar matches 4.. run return run function areny:a/5/pobeda
execute if score #a ar matches 6 if score #w ar matches 4.. run return run function areny:a/6/pobeda
execute if score #a ar matches 7 if score #w ar matches 4.. run return run function areny:a/7/pobeda
execute if score #a ar matches 8 if score #w ar matches 5.. run return run function areny:a/8/pobeda
execute if score #a ar matches 9 if score #w ar matches 5.. run return run function areny:a/9/pobeda
execute if score #a ar matches 10 if score #w ar matches 5.. run return run function areny:a/10/pobeda
scoreboard players set #f ar 3
scoreboard players set #t ar 40
function areny:baza_torg
execute as @a run function areny:boy/meshki
title @a times 5 40 10
title @a subtitle {"text":"40 секунд. Тимур у базы продаёт патроны","color":"gray"}
title @a title {"text":"Волна отбита","color":"green"}
execute as @a at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 1 1.4
