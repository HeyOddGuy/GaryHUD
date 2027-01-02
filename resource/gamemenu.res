"GameMenu"
{
	"G7Horizon"
	{
		"label"	" "
		"command"	" "
		"OnlyAtMenu"	"1"
	}
	"G7Night"
	{
		"label"	" "
		"command"	" "
		"OnlyAtMenu"	"1"
	}
	"G7SayHi"
	{
		"label"	""
		"command"	"engine play ui/gary7/hello.wav"
		"OnlyAtMenu"	"1"
	}
	"G7Terminal"
	{
		"label"	""
		"command"	"engine con_enable 1;toggleconsole"
		"subimage"	"replay/thumbnails/g7moon/terminal"
		"tooltip"	"Console"
	}
	"G7Reload"
	{
		"label"	""
		"command"	"engine hud_reloadscheme"
		"subimage"	"replay/thumbnails/g7moon/refresh"
		"tooltip"	"Reload HUD"
	}
	"G7Sandbox"
	{
		"label"	""
		"command"	"engine map itemtest"
		"subimage"	"replay/thumbnails/g7moon/bookmarks"
		"tooltip"	"Load itemtest"
		"OnlyAtMenu"	"1"
	}
	"G7Awards"
	{
		"label"	""
		"command"	"OpenAchievementsDialog"
		"subimage"	"replay/thumbnails/g7moon/award"
		"tooltip"	"Achievements"
	}
	"G7Store"
	{
		"label"	""
		"command"	"engine open_store"
		"subimage"	"replay/thumbnails/g7moon/tag"
		"tooltip"	"Mann Co. Store"
	}
	"G7Contracts"
	{
		"label"	""
		"command"	"questlog"
		"subimage"	"replay/thumbnails/g7moon/missions"
		"tooltip"	"Contracts"
	}
	"G7Channel"
	{
		"label"	"HeyOddGuy"
		"command"	"url https://www.twitch.tv/heyoddguy"
		"subimage"	"replay/thumbnails/g7moon/channel"
		"tooltip"	"Watch HeyOddGuy on Twitch"
		"OnlyAtMenu"	"1"
	}
	"G7Inventory"
	{
		"label"	"Items"
		"command"	"engine open_charinfo"
		"subimage"	"glyph_items"
	}
	"G7Preferences"
	{
		"label"	"Settings"
		"command"	"OpenOptionsDialog"
		"subimage"	"glyph_options"
	}
	"G7Advanced"
	{
		"label"	""
		"command"	"opentf2options"
		"subimage"	"replay/thumbnails/g7moon/tools"
		"tooltip"	"Advanced Options"
	}
	"G7Customize"
	{
		"label"	""
		"command"	"engine toggle cl_mainmenu_safemode"
		"subimage"	"replay/thumbnails/g7moon/star"
		"tooltip"	"Customization Panel"
	}
	"G7Coffee"
	{
		"label"	" "
		"command"	" "
	}
	"G7Session"
	{
		"label"	" "
		"command"	" "
		"OnlyInGame"	"1"
	}
	"G7Change"
	{
		"label"	"Change class"
		"command"	"engine changeclass"
		"OnlyInGame"	"1"
		"tooltip"	"Change class"
	}
	"G7Team"
	{
		"label"	""
		"command"	"engine changeteam"
		"OnlyInGame"	"1"
		"tooltip"	"Change team"
		"subimage"	"replay/thumbnails/g7bay/nav_trade"
	}
}
