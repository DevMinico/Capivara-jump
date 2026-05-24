 velocity = 3 
cam_y = y
cam_x = 0

xscale = 1
yscale = 1

gravity = .3
vspeed = -5

player_controller = function() {
    var _left = keyboard_check(ord("A"))
    var _right = keyboard_check(ord("D"))
    
    var _hspeed = _right - _left
    
    x += _hspeed * velocity
    
    check_limits_room()
}

check_limits_room = function() {
    x = clamp(x, 0, 155)
}

camera_controller = function() {
    if cam_y > y {
        cam_y = y
    }
    
    camera_set_view_pos(view_camera[0], cam_x, cam_y - 180)
    
    if y > camera_get_view_y(view_camera[0]) + 380 {
        obj_nivel.resolve_points()
        room_goto(rm_menu)
    }
}