data modify storage ef:ef typeWriter.selector set value '@a[tag=ef.show_notif, tag=ef.everyday_basket]'
data modify storage ef:ef typeWriter.command set value 'playsound minecraft:block.comparator.click ambient @a[tag=ef.show_notif, tag=ef.everyday_basket] ~ ~ ~ .3 2'
data modify storage ef:ef typeWriter.text set value 'Everyday Food §l♦ §rYou received a Food Basket!'
data modify storage ef:ef typeWriter.text_color set value 'white'
function ef:typewriter/emit
give @a[tag=ef.everyday_basket] stone_pickaxe[!tool,!attribute_modifiers,!max_damage,custom_data={ef:food_basket},food={can_always_eat:true,nutrition:0,saturation:0},consumable={consume_seconds:930090},custom_name={text:"Food Basket",color:"gold",italic:false},lore=[{text:"Everyday Food",color:"blue",italic:false},{text:"Right-click to open",color:"gray",italic:false}],item_model="ef:food_basket"]