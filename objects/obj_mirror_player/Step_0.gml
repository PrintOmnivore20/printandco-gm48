if keyboard_check(vk_left) {
	input = mirror_left
	if (alarm[0] == -1)
		alarm[0] = 1
	
}
if keyboard_check(vk_right) {
	
	input = mirror_right
	
	if (alarm[0] == -1)
		alarm[0] = 1
}
if keyboard_check(vk_up) {
	input = mirror_up
	
	if (alarm[0] == -1)
		alarm[0] = 1
}
if keyboard_check(vk_down) {
	input = mirror_down
	
	if (alarm[0] == -1)
		alarm[0] = 1
}

if !keyboard_check(vk_up) && !keyboard_check(vk_down) && !keyboard_check(vk_left) && !keyboard_check(vk_right) {
alarm[0] = -1
}