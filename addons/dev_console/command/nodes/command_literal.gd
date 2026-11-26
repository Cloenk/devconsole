class_name CommandLiteral extends CommandNode

@export var literal : String

func matches(token : String) -> bool:
	return literal == token
