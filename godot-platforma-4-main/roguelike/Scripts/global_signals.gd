extends Node

var total_kills: int = 0
var total_score: int = 0

signal OnPlayerEnterRoom(room: Room)
signal OnDefeatEnemy(enemy: Enemy)
signal OnPlayerUpdateHealth(cur_hp: int, max_hp: int)
signal OnEnemyKilled(total_kills: int, total_score: int)
