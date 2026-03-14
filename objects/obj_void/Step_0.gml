if place_meeting(x,y,obj_player) {
	//Death
	instance_create_layer(x,y,layer,obj_dead_player_routable)
	instance_destroy(obj_player)
	instance_destroy()
}