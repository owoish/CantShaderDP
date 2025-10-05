kill @e[type=item_display,tag=CslScreenController,tag=CslEntity,tag=screen_controller]
say §7↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓
say §7Duplicated Screens Found. Deleting to generate a new one. 
say §7Details at csl:error_handler/duplicated_screens.
say §7↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑

#This error is most probably caused by an unloaded chunk which, somehow, contains a screen controller entity(which is an item display)
#(and is loaded again with a player who, "has" that screen, which with the new one totals 2, causing the error.)
#(and yeah if i dont set this error detection it will ruin your shader effects)
#It's not fatal. You may want to comment this out if this appears often and you don't want to fix it anyway.