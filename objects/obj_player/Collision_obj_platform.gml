if vspeed > 0 {
    instance_create_layer(x, y, "Particles", obj_vfx_jump)
    // audio_play_sound(snd_jump, 0, false)
    vspeed = -9
    
    xscale = 1.5
    yscale = 0.7
    
    other.collision()
}