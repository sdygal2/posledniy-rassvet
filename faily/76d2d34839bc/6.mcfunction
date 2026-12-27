fill -3 65 45 -3 69 51 minecraft:gray_concrete
fill -1 65 45 -1 69 51 minecraft:gray_concrete
fill -2 65 45 -2 69 51 minecraft:barrier
fill -3 65 45 -3 65 51 minecraft:polished_blackstone
fill -3 67 45 -3 67 51 minecraft:yellow_concrete
fill -3 69 45 -3 69 51 minecraft:polished_blackstone
fill -1 65 45 -1 65 51 minecraft:polished_blackstone
fill -1 67 45 -1 67 51 minecraft:yellow_concrete
fill -1 69 45 -1 69 51 minecraft:polished_blackstone
fill -3 65 48 -3 69 48 minecraft:black_concrete
fill -1 65 48 -1 69 48 minecraft:black_concrete
fill 104 65 45 104 69 51 minecraft:gray_concrete
fill 106 65 45 106 69 51 minecraft:gray_concrete
fill 105 65 45 105 69 51 minecraft:barrier
fill 104 65 45 104 65 51 minecraft:polished_blackstone
fill 104 67 45 104 67 51 minecraft:yellow_concrete
fill 104 69 45 104 69 51 minecraft:polished_blackstone
fill 106 65 45 106 65 51 minecraft:polished_blackstone
fill 106 67 45 106 67 51 minecraft:yellow_concrete
fill 106 69 45 106 69 51 minecraft:polished_blackstone
fill 104 65 48 104 69 48 minecraft:black_concrete
fill 106 65 48 106 69 48 minecraft:black_concrete
execute if score #c1 ar matches 0 run function areny:stroy/1/t/0_6
execute if score #c1 ar matches 1 run function areny:stroy/1/t/1_6
execute if score #c1 ar matches 2 run function areny:stroy/1/t/2_6
execute if score #c1 ar matches 3 run function areny:stroy/1/t/3_6
execute if score #c1 ar matches 4 run function areny:stroy/1/t/4_6
execute if score #c1 ar matches 5 run function areny:stroy/1/t/5_6
execute if score #c1 ar matches 6 run function areny:stroy/1/t/6_6
execute if score #c1 ar matches 7 run function areny:stroy/1/t/7_6
execute if score #c1 ar matches 8 run function areny:stroy/1/t/8_6
execute if score #c1 ar matches 9 run function areny:stroy/1/t/9_6
execute if score #c1 ar matches 10 run function areny:stroy/1/t/10_6
execute if score #c1 ar matches 11 run function areny:stroy/1/t/11_6
execute if score #c1 ar matches 12 run function areny:stroy/1/t/12_6
execute if score #c1 ar matches 13 run function areny:stroy/1/t/13_6
execute if score #c1 ar matches 14 run function areny:stroy/1/t/14_6
execute if score #c1 ar matches 15 run function areny:stroy/1/t/15_6
execute if score #c1 ar matches 16 run function areny:stroy/1/t/16_6
execute if score #c1 ar matches 17 run function areny:stroy/1/t/17_6
execute if score #c1 ar matches 18 run function areny:stroy/1/t/18_6
execute if score #c1 ar matches 19 run function areny:stroy/1/t/19_6
execute if score #c1 ar matches 20 run function areny:stroy/1/t/20_6
execute if score #c1 ar matches 21 run function areny:stroy/1/t/21_6
execute if score #c1 ar matches 22 run function areny:stroy/1/t/22_6
execute if score #c1 ar matches 23 run function areny:stroy/1/t/23_6
execute if score #c1 ar matches 24 run function areny:stroy/1/t/24_6
execute if score #c1 ar matches 25 run function areny:stroy/1/t/25_6
data merge block -10 65 48 {Command:"function areny:novaya",TrackOutput:0b}
summon minecraft:text_display -9.6 68.4 48.5 {Tags:["ar_txt","ar_txt"],billboard:"fixed",Rotation:[90f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Начать забег", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.9f,0.9f,0.9f]}}
summon minecraft:text_display -24 68.3 48.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "АРЕНЫ\\n", "color": "#ff6a5a"}, {"text": "10 арен подряд, каждый забег в новых местах.\\n", "color": "white"}, {"text": "За воротами торговцы, каждый раз другие.\\n", "color": "white"}, {"text": "Строить можно только в зоне с чёрно-жёлтым краем.\\n", "color": "white"}, {"text": "Погиб: ждёшь конца волны. Погибли все: волна заново.\\n", "color": "white"}, {"text": "Сложность и число игроков выбраны в меню.", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.1f,1.1f,1.1f]}}
kill @e[type=minecraft:item,x=-40,y=54,z=-4,dx=147,dy=86,dz=103]
scoreboard players set #g1 ar 0
