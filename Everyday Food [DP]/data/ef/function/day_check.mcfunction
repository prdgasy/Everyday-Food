scoreboard players operation $old_tick __variable__ = $current_tick __variable__
execute store result score $current_tick __variable__ run time query day
execute if score $old_tick __variable__ < $current_tick __variable__ run function ef:is_new_day