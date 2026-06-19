extends Node

## Captures README screenshots and GIF source frames.
## Run: godot --path . res://tests/capture_readme_media.tscn

const OUT_DIR := "res://docs/media"
const SIZE := Vector2i(1280, 720)
const FRAME_DELAY := 0.12

var _host: Window
var _failures: Array[String] = []


func _ready() -> void:
	DisplayServer.window_set_size(SIZE)
	DisplayServer.window_set_mode(DisplayServer.WINDOW_MODE_WINDOWED)
	DisplayServer.window_set_position(Vector2i(40, 40))

	_ensure_output_dir()
	await _run_captures()

	if _failures.is_empty():
		print("[MediaCapture] All captures saved to docs/media/")
	else:
		print("[MediaCapture] Completed with failures:")
		for f in _failures:
			print("  - %s" % f)
	get_tree().quit(0 if _failures.is_empty() else 1)


func _ensure_output_dir() -> void:
	var abs := ProjectSettings.globalize_path(OUT_DIR)
	DirAccess.make_dir_recursive_absolute(abs)


func _out_path(name: String) -> String:
	return "%s/%s" % [OUT_DIR, name]


func _run_captures() -> void:
	print("[MediaCapture] Starting README media capture...")
	await _capture_main_menu()
	await _capture_opening_scene()
	await _capture_character_creation()
	await _capture_town()
	await _capture_campaign_map()
	await _capture_news_broadcast()
	await _capture_election_night()
	await _capture_gif_town_walk()


func _new_host() -> Window:
	if _host and is_instance_valid(_host):
		_host.queue_free()
		await get_tree().process_frame

	_host = Window.new()
	_host.title = "Election Cycle — media capture"
	_host.size = SIZE
	_host.unresizable = true
	get_tree().root.add_child.call_deferred(_host)
	await get_tree().process_frame
	await get_tree().process_frame
	return _host


func _capture_host(path: String, wait_sec: float = 0.35) -> void:
	await get_tree().create_timer(wait_sec).timeout
	await get_tree().process_frame
	await get_tree().process_frame
	var img := _host.get_viewport().get_texture().get_image()
	if img.is_empty():
		_failures.append("empty image: %s" % path)
		return
	var err := img.save_png(ProjectSettings.globalize_path(path))
	if err != OK:
		_failures.append("save failed (%s): %s" % [err, path])
	else:
		print("[MediaCapture] saved %s" % path)


func _capture_main_menu() -> void:
	var win := await _new_host()
	var scene: PackedScene = load("res://scenes/main_menu.tscn")
	win.add_child(scene.instantiate())
	await _capture_host(_out_path("01_main_menu.png"), 0.5)


func _capture_opening_scene() -> void:
	var win := await _new_host()
	var scene: PackedScene = load("res://scenes/opening_scene.tscn")
	win.add_child(scene.instantiate())
	await _capture_host(_out_path("02_opening_scene.png"), 0.8)


func _capture_character_creation() -> void:
	CampaignSystem.clear_active_scenario()
	GameManager.play_mode = "quick"
	GameManager.start_new_game(424242)

	var win := await _new_host()
	var scene: PackedScene = load("res://scenes/character_creation.tscn")
	win.add_child(scene.instantiate())
	await _capture_host(_out_path("03_character_creation.png"), 0.6)


func _capture_town() -> void:
	CampaignSystem.clear_active_scenario()
	GameManager.play_mode = "quick"
	GameManager.start_new_game(424242)
	GameManager.player_name = "Mayor McSpin"
	GameManager.advance_day()

	var win := await _new_host()
	var scene: PackedScene = load("res://scenes/town.tscn")
	win.add_child(scene.instantiate())
	await _capture_host(_out_path("04_town_explore.png"), 1.0)


func _capture_campaign_map() -> void:
	var win := await _new_host()
	var scene: PackedScene = load("res://scenes/campaign_map.tscn")
	win.add_child(scene.instantiate())
	await _capture_host(_out_path("05_campaign_map.png"), 0.5)


func _capture_news_broadcast() -> void:
	GameManager.play_mode = "quick"
	GameManager.start_new_game(77777)
	GameManager.player_name = "Candidate"
	GameManager.district_support = 12
	GameManager.add_district_support(4, "canvassing")

	var win := await _new_host()
	var host := Control.new()
	host.set_anchors_preset(Control.PRESET_FULL_RECT)
	win.add_child(host)

	var nb := Control.new()
	nb.set_script(load("res://scripts/news_broadcast.gd"))
	nb.set_anchors_preset(Control.PRESET_FULL_RECT)
	host.add_child(nb)
	await get_tree().process_frame

	var headlines := [
		{"headline": "Candidate Promises to Fix the Bridge", "body": "Residents remain skeptical and briefly entertained.", "tone": "positive"},
		{"headline": "Opponent Calls Plan 'Ambitious'", "body": "Political analysts confirm that is not a compliment.", "tone": "negative"},
	]
	nb.begin(headlines, 2)
	await get_tree().create_timer(0.2).timeout
	nb._advance()
	await get_tree().create_timer(0.15).timeout
	nb._advance()
	await _capture_host(_out_path("06_news_broadcast.png"), 0.25)


func _capture_election_night() -> void:
	GameManager.play_mode = "quick"
	GameManager.start_new_game(424242)
	GameManager.player_name = "Mayor McSpin"
	GameManager.opponent_name = "Earl Tuttle"
	GameManager.district_name = "Dillard's Hollow"
	GameManager.district_support = 28
	GameManager.last_results = {
		"won": true,
		"margin": 8.4,
		"player_votes": 542000,
		"opponent_votes": 458000,
		"factors": {
			"district_support": 28.0,
			"npc_trust": 12.0,
			"scandals": -20.0,
			"endorsements": 10.0,
		},
	}

	var win := await _new_host()
	var scene: PackedScene = load("res://scenes/election_night.tscn")
	win.add_child(scene.instantiate())
	await get_tree().create_timer(1.1).timeout
	await _capture_host(_out_path("07_election_night.png"), 0.1)


func _capture_gif_town_walk() -> void:
	CampaignSystem.clear_active_scenario()
	GameManager.play_mode = "quick"
	GameManager.start_new_game(424242)
	GameManager.player_name = "Mayor McSpin"
	GameManager.advance_day()

	var win := await _new_host()
	var town: Node = (load("res://scenes/town.tscn") as PackedScene).instantiate()
	win.add_child(town)
	await get_tree().create_timer(0.8).timeout

	var player: Node2D = town.get_node("Player")
	player.input_locked = false

	var frames_dir := ProjectSettings.globalize_path(_out_path("gif_frames"))
	DirAccess.make_dir_recursive_absolute(frames_dir)

	var moves := [Vector2i.RIGHT, Vector2i.RIGHT, Vector2i.DOWN, Vector2i.DOWN, Vector2i.LEFT, Vector2i.LEFT, Vector2i.UP, Vector2i.UP]
	var frame_idx := 0
	for dir in moves:
		player.facing = dir
		player.grid_cell += dir
		var tween := player.create_tween()
		tween.tween_property(player, "global_position", Vector2(player.grid_cell.x * 48, player.grid_cell.y * 48), 0.18)
		await tween.finished
		await get_tree().process_frame
		var img := win.get_viewport().get_texture().get_image()
		img.save_png("%s/frame_%03d.png" % [frames_dir, frame_idx])
		frame_idx += 1

	for i in range(4):
		await get_tree().create_timer(FRAME_DELAY).timeout
		await get_tree().process_frame
		var img := win.get_viewport().get_texture().get_image()
		img.save_png("%s/frame_%03d.png" % [frames_dir, frame_idx])
		frame_idx += 1

	print("[MediaCapture] saved %d GIF frames to docs/media/gif_frames/" % frame_idx)
