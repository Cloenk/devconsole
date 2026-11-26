class_name CommandNode extends Resource

@export var children : Array[CommandNode] = []
@export var action : CommandAction

func matches(token : String) -> bool:
	return false

func parse(token : String, ctx : CommandContext) -> bool:
	return matches(token)
