scoreboard players set #f ar 4
bossbar set areny:bar visible false
execute as @a run function areny:lechit
loot give @a loot areny:nagrada/10
execute as @a run function areny:boy/meshki
function areny:vremya_vse
title @a times 10 120 30
title @a subtitle {"text": "Все 10 арен зачищены", "color": "gray"}
title @a title {"text": "ПОБЕДА", "color": "gold", "bold": true}
tellraw @a ["", {"text": "Забег пройден за ", "color": "gold"}, {"score": {"name": "#m", "objective": "ar"}, "color": "yellow"}, {"text": " мин. Зомби убито: ", "color": "gold"}, {"score": {"name": "#ubito", "objective": "ar"}, "color": "yellow"}, {"text": ". Провалов: ", "color": "gold"}, {"score": {"name": "#proval", "objective": "ar"}, "color": "yellow"}]
tellraw @a [{"text": "Через минуту вернёмся в стартовый зал.", "color": "gray"}]
execute as @a at @s run playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 1 0.8
execute at @a run summon minecraft:firework_rocket ~3 ~2 ~3 {LifeTime:25,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"large_ball",colors:[I;16766720]}]}}}}
execute at @a run summon minecraft:firework_rocket ~-3 ~2 ~3 {LifeTime:31,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"large_ball",colors:[I;16711680]}]}}}}
execute at @a run summon minecraft:firework_rocket ~3 ~2 ~-3 {LifeTime:37,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"large_ball",colors:[I;65280]}]}}}}
execute at @a run summon minecraft:firework_rocket ~-3 ~2 ~-3 {LifeTime:43,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"large_ball",colors:[I;3381759]}]}}}}
schedule function areny:konec 1200t replace
