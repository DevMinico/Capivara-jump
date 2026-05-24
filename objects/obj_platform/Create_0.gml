sprite_index = choose(spr_plat_horiz_1, spr_plat_horiz_2, spr_plat_movel, spr_plat_queda)

var _chance_acai = random(100)
if _chance_acai > 50 {
    instance_create_layer(x, y - 20, layer, obj_acai)
}

collision = function() {
    if sprite_index == spr_plat_queda{
        gravity = .3
    }
}

if sprite_index == spr_plat_movel {
    hspeed = choose(1, -1)
}