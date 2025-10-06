data modify storage csl:tmp zoom_amount set value [0,0,0,7000]
execute store result storage csl:tmp zoom_amount[0] int 1 run scoreboard players get @s CslScreenZoom
execute as @e[type=item_display,tag=screen_controller,tag=CslEntity,tag=CslScreenController,distance=..10] if score @s CslPlayerID = @p[distance=..1] CslPlayerID run function csl:screen_controller/screen_update