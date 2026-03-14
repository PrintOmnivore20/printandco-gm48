if movesLeft > 0 {

if keyboard_check(vk_left) {
	input = move_left
	if (alarm[0] == -1)
		alarm[0] = 1
	
}
if keyboard_check(vk_right) {
	
	input = move_right
	
	if (alarm[0] == -1)
		alarm[0] = 1
}
if keyboard_check(vk_up) {
	input = move_up
	
	if (alarm[0] == -1)
		alarm[0] = 1
}
if keyboard_check(vk_down) {
	input = move_down
	
	if (alarm[0] == -1)
		alarm[0] = 1
}

if !keyboard_check(vk_up) && !keyboard_check(vk_down) && !keyboard_check(vk_left) && !keyboard_check(vk_right) {
alarm[0] = -1
}

}
if movesLeft <= 0 {
	movesLeft = 0
	
	instance_change(obj_dead_player_immovable,true)
}
