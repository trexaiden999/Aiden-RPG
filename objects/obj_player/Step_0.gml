var move_speed = 4;

if (keyboard_check(vk_left))
{
    x -= move_speed;
}

if (keyboard_check(vk_right))
{
    x += move_speed;
}

if (keyboard_check(vk_up))
{
    y -= move_speed;
}

if (keyboard_check(vk_down))
{
    y += move_speed;
}
