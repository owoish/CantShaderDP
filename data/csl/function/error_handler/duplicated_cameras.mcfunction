kill @e[type=item_display,tag=CslCameraController,tag=CslEntity,tag=camera_controller]
say §7↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓↓
say §7Duplicated Cameras Found. Deleting to generate a new one. 
say §7Details at csl:error_handler/duplicated_cameras.
say §7← this baka caused the error btw
say §7↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑↑

#This error is most probably caused by an unloaded chunk which, somehow, contains a camera controller entity(which is an item display)
#(and is loaded again with a player who, "has" that camera, which with the new one totals 2, causing the error.)
#(and yeah if i dont set this error detection it will ruin your shader effects)
#It's not fatal. You may want to comment this out if this appears often and you don't want to fix it anyway.