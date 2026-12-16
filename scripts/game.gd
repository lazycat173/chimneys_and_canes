extends Node2D
@onready var player: CharacterBody2D = $player

const pipes = preload("res://scenes/pair.tscn")



const SPACING = 600.0
const SPAWN_AHEAD = 1500.0

var next_pipe_x = 1800
var pipe_list = []



# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	while next_pipe_x < player.position.x:
		addpipe()
		next_pipe_x += SPACING
		



func addpipe():
	var pipeloc = player.position.x + 2000
	var pipe = pipes.instantiate()
	pipe.position.x = pipeloc
	pipe.position.y = 450
	add_child(pipe)
