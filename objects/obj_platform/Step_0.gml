var _height = camera_get_view_height(view_camera[0])
if y > camera_get_view_y(view_camera[0]) + _height {
    instance_destroy()
    var _x = random_range(sprite_width/2, room_width-sprite_width/2)
    var _y = ystart - _height - 60
    
    instance_create_layer(_x, _y, layer, obj_platform)
}

if sprite_index == spr_plat_movel {
    if x > room_width or x < 0 {
        hspeed *= -1
    }
}