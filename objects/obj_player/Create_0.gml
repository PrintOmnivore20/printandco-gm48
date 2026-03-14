movesLeft = 20


isMoving = false
input = undefined
alarmInterval = 10
gridSize = global.gridSpace

alarm[0] = alarmInterval

function move_left() {
	if !place_meeting(x-1,y,obj_solid) {
	x -= gridSize
	movesLeft--
	isMoving = false
	}
}

function move_right() {
	if !place_meeting(x+1,y,obj_solid) {
	x += gridSize
	movesLeft--
	isMoving = false
	}
}

function move_up() {
	if !place_meeting(x,y-1,obj_solid) {
	y -= gridSize
	movesLeft--
	isMoving = false
	}
}

function move_down() {
	if !place_meeting(x,y+1,obj_solid) {
	y += gridSize
	movesLeft--
	}
}
