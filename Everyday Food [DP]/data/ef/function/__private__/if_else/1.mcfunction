scoreboard players set __if_else__ __variable__ 0
execute if entity @s[tag=ef.everyday_basket] run function ef:__private__/if_else/0
execute if score __if_else__ __variable__ matches 0 run tag @s add ef.everyday_basket
scoreboard players set __if_else__ __variable__ 1