extends Node

@onready var ParentEntity: Node = get_parent()

func take_damage(damage: int) -> void:
	ParentEntity.current_hp -= damage
	print(ParentEntity.character_name + " took " + str(damage) + " damage!")
