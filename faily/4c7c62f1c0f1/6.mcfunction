fill 873 65 45 873 69 51 minecraft:gray_concrete
fill 875 65 45 875 69 51 minecraft:gray_concrete
fill 874 65 45 874 69 51 minecraft:barrier
fill 873 65 45 873 65 51 minecraft:polished_blackstone
fill 873 67 45 873 67 51 minecraft:yellow_concrete
fill 873 69 45 873 69 51 minecraft:polished_blackstone
fill 875 65 45 875 65 51 minecraft:polished_blackstone
fill 875 67 45 875 67 51 minecraft:yellow_concrete
fill 875 69 45 875 69 51 minecraft:polished_blackstone
fill 873 65 48 873 69 48 minecraft:black_concrete
fill 875 65 48 875 69 48 minecraft:black_concrete
fill 980 65 45 980 69 51 minecraft:gray_concrete
fill 982 65 45 982 69 51 minecraft:gray_concrete
fill 981 65 45 981 69 51 minecraft:barrier
fill 980 65 45 980 65 51 minecraft:polished_blackstone
fill 980 67 45 980 67 51 minecraft:yellow_concrete
fill 980 69 45 980 69 51 minecraft:polished_blackstone
fill 982 65 45 982 65 51 minecraft:polished_blackstone
fill 982 67 45 982 67 51 minecraft:yellow_concrete
fill 982 69 45 982 69 51 minecraft:polished_blackstone
fill 980 65 48 980 69 48 minecraft:black_concrete
fill 982 65 48 982 69 48 minecraft:black_concrete
data merge block 928 65 68 {Command:"function areny:start_knopka",TrackOutput:0b}
summon minecraft:text_display 928.5 67.1 68.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Кнопка: начать бой", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.8f,0.8f,0.8f]}}
summon minecraft:text_display 871.8 70.2 48.5 {Tags:["ar_txt","ar_txt"],billboard:"fixed",Rotation:[90f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Арена 7: Больница\\n", "color": "#ffd27a"}, {"text": "Волн: 4. Босс: Главврач", "color": "white"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.5f,1.5f,1.5f]}}
kill @e[type=minecraft:item,x=836,y=54,z=-4,dx=147,dy=86,dz=103]
scoreboard players set #g7 ar 0
