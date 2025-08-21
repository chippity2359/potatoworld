image_angle += 5;

if (wait_timer <= 30) {
    wait_timer -= 1;
}

if (wait_timer == 0) {
    message = ""
}

target_x = obj_player.x;
target_y = obj_player.y;