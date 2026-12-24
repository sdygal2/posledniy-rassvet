fill 289 65 45 289 69 51 minecraft:gray_concrete
fill 291 65 45 291 69 51 minecraft:gray_concrete
fill 290 65 45 290 69 51 minecraft:barrier
fill 289 65 45 289 65 51 minecraft:polished_blackstone
fill 289 67 45 289 67 51 minecraft:yellow_concrete
fill 289 69 45 289 69 51 minecraft:polished_blackstone
fill 291 65 45 291 65 51 minecraft:polished_blackstone
fill 291 67 45 291 67 51 minecraft:yellow_concrete
fill 291 69 45 291 69 51 minecraft:polished_blackstone
fill 289 65 48 289 69 48 minecraft:black_concrete
fill 291 65 48 291 69 48 minecraft:black_concrete
fill 396 65 45 396 69 51 minecraft:gray_concrete
fill 398 65 45 398 69 51 minecraft:gray_concrete
fill 397 65 45 397 69 51 minecraft:barrier
fill 396 65 45 396 65 51 minecraft:polished_blackstone
fill 396 67 45 396 67 51 minecraft:yellow_concrete
fill 396 69 45 396 69 51 minecraft:polished_blackstone
fill 398 65 45 398 65 51 minecraft:polished_blackstone
fill 398 67 45 398 67 51 minecraft:yellow_concrete
fill 398 69 45 398 69 51 minecraft:polished_blackstone
fill 396 65 48 396 69 48 minecraft:black_concrete
fill 398 65 48 398 69 48 minecraft:black_concrete
data merge block 346 65 48 {Command:"function areny:start_knopka",TrackOutput:0b}
summon minecraft:text_display 346.5 67.1 48.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Кнопка: начать бой", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.8f,0.8f,0.8f]}}
summon minecraft:text_display 287.8 70.2 48.5 {Tags:["ar_txt","ar_txt"],billboard:"fixed",Rotation:[90f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Арена 3: Лесопилка\\n", "color": "#ffd27a"}, {"text": "Волн: 3. Босс: Пильщик", "color": "white"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.5f,1.5f,1.5f]}}
kill @e[type=minecraft:item,x=252,y=54,z=-4,dx=147,dy=86,dz=103]
scoreboard players set #g3 ar 0
