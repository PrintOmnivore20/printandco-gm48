if place_meeting(x,y,obj_player) {
	steppedOn = true
}

if steppedOn = true && !place_meeting(x,y,obj_player) {
	instance_change(obj_void, false)	
}