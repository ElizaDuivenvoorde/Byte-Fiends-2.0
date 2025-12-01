/// @description game manager for all overarching varibles and game needs

// enums
enum gameRoom //which room the player is currently in
{
	startHome,
	charSelect,
	gameHub,
	gameMenu,
	gameUnlocks,
	gameFood,
	gameGame1,
	gameGame2,
}

enum characterSelected
{
	teo,
	evilTeo,
	zilly,
	saroph,
	neo,
	clay,
	juk,
	lula,
	player, //might not be needed?
}

saveData = ""; //string to store save data

//grab save data. if empty new save else fill in varibles from save string

if (saveData == "")
{
points = 0; //score accumulated by player
money = 0; // player's accumulated moneies
current_room = gameRoom.startHome; // which game maker room we are currently in
game_state = 0; // plot progress tracker ***can change to an enum***
selected_char = characterSelected.teo; //currently selected character 
unlocks_unlocked = false; //flag for whether the player has unlocked the vending machine room
}
else 
{
	//fill in save values
}

