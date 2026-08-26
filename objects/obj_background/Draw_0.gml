draw_set_color(make_color_rgb(72, 156, 82));
draw_rectangle(0, 0, room_width, room_height, false);
draw_set_color(c_white);

for (var tile_x = 0; tile_x < room_width; tile_x += 64)
{
    for (var tile_y = 0; tile_y < room_height; tile_y += 64)
    {
        draw_sprite_part_ext(spr_tileset, 0, 48, 0, 64, 64, tile_x, tile_y, 1, 1, c_white, 1);
    }
}
