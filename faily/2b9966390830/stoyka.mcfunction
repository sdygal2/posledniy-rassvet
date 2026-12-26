give @s minecraft:brewing_stand[minecraft:custom_name='{"text":"Стойка для варки","italic":false}']
tag @s add zstoyka
tellraw @s ["",{"text":"У вас в рюкзаке стойка для варки. ","color":"aqua","italic":false},{"text":"Завтра она понадобится для вакцины: выберите укреплённое место.","color":"gray","italic":false}]
playsound minecraft:entity.item.pickup master @s ~ ~ ~ 1 0.8
