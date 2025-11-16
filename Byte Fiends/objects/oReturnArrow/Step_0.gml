if (position_meeting(mouse_x, mouse_y, id)) {
    // Change to the hover image (the second frame)
    image_index = 1;
} else {
    // Change back to the default image (the first frame)
    image_index = 0;
}