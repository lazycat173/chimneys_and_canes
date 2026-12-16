extends CharacterBody2D

const SPEED = 650
const  FLAP = -800
const  GRAVITY = 40

func _physics_process(delta: float) -> void:
	
	
	
	velocity.x = SPEED
	if Input.is_action_just_pressed("jump"):
		velocity.y = FLAP
	
		
	
	velocity.y += GRAVITY
	
	
	
	move_and_slide()
	
	if get_slide_collision_count() > 0:
		get_tree().reload_current_scene()

func die() -> void:
	pass
