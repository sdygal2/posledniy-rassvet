fill 143 65 45 143 69 51 minecraft:gray_concrete
fill 145 65 45 145 69 51 minecraft:gray_concrete
fill 144 65 45 144 69 51 minecraft:barrier
fill 143 65 45 143 65 51 minecraft:polished_blackstone
fill 143 67 45 143 67 51 minecraft:yellow_concrete
fill 143 69 45 143 69 51 minecraft:polished_blackstone
fill 145 65 45 145 65 51 minecraft:polished_blackstone
fill 145 67 45 145 67 51 minecraft:yellow_concrete
fill 145 69 45 145 69 51 minecraft:polished_blackstone
fill 143 65 48 143 69 48 minecraft:black_concrete
fill 145 65 48 145 69 48 minecraft:black_concrete
fill 250 65 45 250 69 51 minecraft:gray_concrete
fill 252 65 45 252 69 51 minecraft:gray_concrete
fill 251 65 45 251 69 51 minecraft:barrier
fill 250 65 45 250 65 51 minecraft:polished_blackstone
fill 250 67 45 250 67 51 minecraft:yellow_concrete
fill 250 69 45 250 69 51 minecraft:polished_blackstone
fill 252 65 45 252 65 51 minecraft:polished_blackstone
fill 252 67 45 252 67 51 minecraft:yellow_concrete
fill 252 69 45 252 69 51 minecraft:polished_blackstone
fill 250 65 48 250 69 48 minecraft:black_concrete
fill 252 65 48 252 69 48 minecraft:black_concrete
data merge block 172 65 48 {Command:"function areny:start_knopka",TrackOutput:0b}
summon minecraft:text_display 172.5 67.1 48.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Кнопка: начать бой", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.8f,0.8f,0.8f]}}
summon minecraft:text_display 141.8 70.2 48.5 {Tags:["ar_txt","ar_txt"],billboard:"fixed",Rotation:[90f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Арена 2: Старая церковь\\n", "color": "#ffd27a"}, {"text": "Волн: 3. Босс: Звонарь", "color": "white"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.5f,1.5f,1.5f]}}
kill @e[type=minecraft:item,x=106,y=54,z=-4,dx=147,dy=86,dz=103]
scoreboard players set #g2 ar 0
