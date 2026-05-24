draw_self()
if (hover) {
    draw_set_colour(c_red)
}

draw_set_halign(1)
draw_set_valign(1)
draw_text(x, y, text)

draw_set_halign(-1)
draw_set_valign(-1)
draw_set_colour(c_white)