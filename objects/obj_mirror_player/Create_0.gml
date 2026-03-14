input = undefined
alarmInterval = 10
gridSize = 32

alarm[0] = alarmInterval

function mirror_left() {
	if !place_meeting(x-1,y,obj_solid) {
	x -= gridSize
	}
}

function mirror_right() {
	if !place_meeting(x+1,y,obj_solid) {
	x += gridSize
	}
}

function mirror_up() {
	if !place_meeting(x,y-1,obj_solid) {
	y -= gridSize
	}
}

function mirror_down() {
	if !place_meeting(x,y+1,obj_solid) {
	y += gridSize
	}
}
