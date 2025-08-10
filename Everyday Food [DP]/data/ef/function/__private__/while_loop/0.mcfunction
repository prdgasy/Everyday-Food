function ef:__private__/anonymous/0 with storage ef:ef typeWriter
execute if score $index_valid __variable__ matches 1.. run function ef:__private__/anonymous/1 with storage ef:ef typeWriter
scoreboard players add $index __variable__ 1
execute store result storage ef:ef typeWriter.index int 1 run scoreboard players get $index __variable__
schedule function ef:__private__/async/0 1t