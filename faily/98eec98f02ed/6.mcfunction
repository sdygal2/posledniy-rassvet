fill 727 65 45 727 69 51 minecraft:gray_concrete
fill 729 65 45 729 69 51 minecraft:gray_concrete
fill 728 65 45 728 69 51 minecraft:barrier
fill 727 65 45 727 65 51 minecraft:polished_blackstone
fill 727 67 45 727 67 51 minecraft:yellow_concrete
fill 727 69 45 727 69 51 minecraft:polished_blackstone
fill 729 65 45 729 65 51 minecraft:polished_blackstone
fill 729 67 45 729 67 51 minecraft:yellow_concrete
fill 729 69 45 729 69 51 minecraft:polished_blackstone
fill 727 65 48 727 69 48 minecraft:black_concrete
fill 729 65 48 729 69 48 minecraft:black_concrete
fill 834 65 45 834 69 51 minecraft:gray_concrete
fill 836 65 45 836 69 51 minecraft:gray_concrete
fill 835 65 45 835 69 51 minecraft:barrier
fill 834 65 45 834 65 51 minecraft:polished_blackstone
fill 834 67 45 834 67 51 minecraft:yellow_concrete
fill 834 69 45 834 69 51 minecraft:polished_blackstone
fill 836 65 45 836 65 51 minecraft:polished_blackstone
fill 836 67 45 836 67 51 minecraft:yellow_concrete
fill 836 69 45 836 69 51 minecraft:polished_blackstone
fill 834 65 48 834 69 48 minecraft:black_concrete
fill 836 65 48 836 69 48 minecraft:black_concrete
data merge block 782 65 50 {Command:"function areny:start_knopka",TrackOutput:0b}
summon minecraft:text_display 782.5 67.1 50.5 {Tags:["ar_txt","ar_txt"],billboard:"vertical",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Кнопка: начать бой", "color": "#ffd27a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[0.8f,0.8f,0.8f]}}
summon minecraft:text_display 725.8 70.2 48.5 {Tags:["ar_txt","ar_txt"],billboard:"fixed",Rotation:[90f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "Арена 6: Площадь у ДК\\n", "color": "#ffd27a"}, {"text": "Волн: 4. Босс: Дирижёр", "color": "white"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.5f,1.5f,1.5f]}}
kill @e[type=minecraft:item,x=690,y=54,z=-4,dx=147,dy=86,dz=103]
scoreboard players set #g6 ar 0
