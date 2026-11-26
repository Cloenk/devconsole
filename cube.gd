class_name MyCube extends MeshInstance3D

@export var speed : float = 1.25

func _physics_process(delta: float) -> void:
	rotate_y(speed * delta)
	rotate_x(speed / 2.0 * delta)
	rotate_z(speed * 1.5 * delta)
