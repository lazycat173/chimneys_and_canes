extends Node2D

var pos_cor = true

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	$StaticBody2D.position.y = randi_range(-750, -400)
	var candy_height = $StaticBody2D.position.y
	$chimney.position.y = candy_height
	$chimney.position.y += 600
	


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
