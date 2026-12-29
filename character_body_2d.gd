extends CharacterBody2D
var direction = Vector2(0,0)
var speed = 100
func _physics_process(delta: float) -> void:
	direction = Input.get_vector("left","right","up","down")
	velocity = direction.normalized() * speed
	move_and_slide()
