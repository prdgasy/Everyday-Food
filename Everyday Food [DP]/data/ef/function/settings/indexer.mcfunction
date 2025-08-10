scoreboard players set __if_else__ __variable__ 0
execute if score @s ef.settings matches 2 run function ef:__private__/if_else/1
execute if score __if_else__ __variable__ matches 0 if score @s ef.settings matches 3 run function ef:__private__/if_else/3
data modify storage ef:ef Settings.toggle_0 set value '§a[ON]'
data modify storage ef:ef Settings.toggle_1 set value '§a[ON]'
execute if entity @s[tag=!ef.everyday_basket] run data modify storage ef:ef Settings.toggle_0 set value '§c[OFF]'
execute if entity @s[tag=!ef.show_notif] run data modify storage ef:ef Settings.toggle_1 set value '§c[OFF]'
function ef:settings/open with storage ef:ef Settings