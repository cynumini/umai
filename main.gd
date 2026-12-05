extends VBoxContainer

@export var tree: Tree
@export var root: Control
@export var AddScene: PackedScene 
var root_item: TreeItem
var add_instance: Control = null

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	root_item = tree.create_item()


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

func _on_add_button_down() -> void:
	if not add_instance:
		add_instance = AddScene.instantiate()
		hide()
	#var item = tree.create_item(root)
	#item.set_text(0, "Sol")
	#item.set_text(1, "100")
	
	
