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
data merge block 46 65 48 {Command:"function areny:start_knopka",TrackOutput:0b}
summon minecraft:text_display 46.5 67.1 48.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Кнопка: начать бой", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.8f,0.8f,0.8f]}}
data merge block -10 65 48 {Command:"function areny:novaya",TrackOutput:0b}
summon minecraft:text_display -9.6 68.4 48.5 {Tags:["ar_txt","ar_txt"],billboard:"fixed",Rotation:[90f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Начать забег", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.9f,0.9f,0.9f]}}
summon minecraft:text_display -24 68.3 48.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "АРЕНЫ\\n", "color": "#ff6a5a"}, {"text": "10 арен подряд. Зачистил арену: ворота открылись,\\n", "color": "white"}, {"text": "в коридоре 8 торговцев берут гнилую плоть.\\n", "color": "white"}, {"text": "Строить можно только в зоне с чёрно-жёлтым краем.\\n", "color": "white"}, {"text": "Погиб: ждёшь конца волны. Погибли все: волна заново.\\n", "color": "white"}, {"text": "Сложность и число игроков выбраны в меню.", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.1f,1.1f,1.1f]}}
kill @e[type=minecraft:item,x=-40,y=54,z=-4,dx=147,dy=86,dz=103]
scoreboard players set #g1 ar 0
