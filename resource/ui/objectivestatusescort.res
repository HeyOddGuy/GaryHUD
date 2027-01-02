"Resource/UI/ObjectiveStatusEscort.res"
{
	"ObjectiveStatusEscort"
	{
		"ControlName"	"EditablePanel"
		"fieldName"	"ObjectiveStatusEscort"
		"xpos"	"c-200"
		"ypos"	"r150"
		"zpos"	"1"
		"wide"	"400"
		"tall"	"150"
		"visible"	"1"
		"enabled"	"1"
		"progress_xpos"	"70"
		"progress_wide"	"260"
		"if_multiple_trains"
		{
			"ypos"	"r200"
			"tall"	"200"
		}
	}
	"LevelBar"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"LevelBar"
		"xpos"	"70"
		"ypos"	"127"
		"zpos"	"0"
		"wide"	"260"
		"tall"	"4"
		"visible"	"1"
		"enabled"	"1"
		"labelText"	""
		"image"	"replay/thumbnails/g7bay/rail"
		"scaleImage"	"1"
		"if_multiple_trains"
		{
			"ypos"	"114"
			"zpos"	"3"
			"tall"	"12"
			"image"	"../hud/cart_track_neutral_opaque"
		}
		"if_single_with_hills"
		{
			"ypos"	"123"
			"tall"	"12"
			"image"	"../hud/cart_track_neutral_opaque"
		}
	}
	"ProgressBar"
	{
		"ControlName"	"CTFHudEscortProgressBar"
		"fieldName"	"ProgressBar"
		"xpos"	"70"
		"ypos"	"127"
		"zpos"	"4"
		"wide"	"260"
		"tall"	"4"
		"visible"	"0"
		"enabled"	"1"
		"scaleImage"	"1"
		"if_multiple_trains"
		{
			"ypos"	"114"
			"zpos"	"6"
			"tall"	"12"
			"visible"	"1"
		}
	}
	"HomeCPIcon"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"HomeCPIcon"
		"xpos"	"60"
		"ypos"	"119"
		"zpos"	"2"
		"wide"	"20"
		"tall"	"20"
		"autoResize"	"0"
		"pinCorner"	"0"
		"visible"	"1"
		"enabled"	"1"
		"tabPosition"	"0"
		"labelText"	""
		"image"	"replay/thumbnails/g7bay/stop_start"
		"scaleImage"	"1"
		"if_team_red"
		{
			"image"	"replay/thumbnails/g7bay/stop_start_red"
		}
		"if_single_with_hills_blue"
		{
			"image"	"replay/thumbnails/g7bay/stop_start"
		}
		"if_single_with_hills_red"
		{
			"image"	"replay/thumbnails/g7bay/stop_start_red"
		}
		"if_multiple_trains"
		{
			"xpos"	"59"
			"zpos"	"5"
			"wide"	"14"
			"tall"	"14"
			"image"	"../hud/cart_track_neutral_opaque"
		}
		"if_multiple_trains_top"
		{
			"ypos"	"113"
		}
		"if_multiple_trains_bottom"
		{
			"ypos"	"113"
		}
		"if_multiple_trains_red"
		{
			"image"	"replay/thumbnails/g7bay/stop_start_red"
		}
		"if_multiple_trains_blue"
		{
			"image"	"replay/thumbnails/g7bay/stop_start"
		}
	}
	"SimpleControlPointTemplate"
	{
		"ControlName"	"ImagePanel"
		"fieldName"	"SimpleControlPointTemplate"
		"xpos"	"62"
		"ypos"	"121"
		"zpos"	"3"
		"wide"	"16"
		"tall"	"16"
		"autoResize"	"0"
		"pinCorner"	"0"
		"visible"	"0"
		"enabled"	"1"
		"tabPosition"	"0"
		"labelText"	""
		"image"	"replay/thumbnails/g7bay/stop_neutral"
		"scaleImage"	"1"
		"if_multiple_trains"
		{
			"xpos"	"61"
			"ypos"	"114"
			"zpos"	"5"
			"wide"	"12"
			"tall"	"12"
		}
	}
	"EscortItemPanel"
	{
		"ControlName"	"EditablePanel"
		"fieldName"	"EscortItemPanel"
		"xpos"	"0"
		"ypos"	"8"
		"zpos"	"6"
		"wide"	"80"
		"tall"	"124"
		"visible"	"1"
		"enabled"	"1"
		"if_multiple_trains"
		{
			"ypos"	"48"
			"zpos"	"8"
			"wide"	"52"
			"tall"	"170"
		}
		"RecedeTime"
		{
			"ControlName"	"CExLabel"
			"fieldName"	"RecedeTime"
			"font"	"G7Quick"
			"xpos"	"26"
			"ypos"	"72"
			"zpos"	"5"
			"wide"	"28"
			"tall"	"15"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"1"
			"enabled"	"1"
			"labelText"	"%recede%"
			"textAlignment"	"center"
			"dulltext"	"0"
			"brighttext"	"0"
			"if_multiple_trains"
			{
				"font"	"ItemFontAttribSmall"
				"xpos"	"21"
				"wide"	"11"
				"tall"	"10"
			}
			"if_multiple_trains_top"
			{
				"ypos"	"46"
			}
			"if_multiple_trains_bottom"
			{
				"ypos"	"82"
			}
			"fgcolor_override"	"255 242 216 255"
			"fgcolor"	"255 242 216 255"
		}
		"EscortItemImage"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"EscortItemImage"
			"xpos"	"20"
			"ypos"	"79"
			"zpos"	"2"
			"wide"	"40"
			"tall"	"40"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"1"
			"enabled"	"1"
			"tabPosition"	"0"
			"labelText"	""
			"image"	"replay/thumbnails/g7bay/pilot"
			"scaleImage"	"1"
			"if_team_blue"
			{
				"image"	"replay/thumbnails/g7bay/pilot"
			}
			"if_team_red"
			{
				"image"	"replay/thumbnails/g7bay/pilot"
			}
			"if_multiple_trains"
			{
				"xpos"	"11"
				"ypos"	"43"
				"wide"	"30"
				"tall"	"30"
				"image"	"../hud/cart_blue"
			}
		}
		"EscortItemImageBottom"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"EscortItemImageBottom"
			"xpos"	"20"
			"ypos"	"117"
			"zpos"	"1"
			"wide"	"40"
			"tall"	"40"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"0"
			"enabled"	"1"
			"tabPosition"	"0"
			"labelText"	""
			"image"	"../hud/cart_neutral_bottom"
			"scaleImage"	"1"
			"if_team_blue"
			{
				"image"	"../hud/cart_blue_bottom"
			}
			"if_team_red"
			{
				"image"	"../hud/cart_red_bottom"
			}
			"if_multiple_trains"
			{
				"xpos"	"11"
				"ypos"	"71"
				"wide"	"30"
				"tall"	"30"
			}
		}
		"EscortItemImageAlert"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"EscortItemImageAlert"
			"xpos"	"10"
			"ypos"	"80"
			"zpos"	"0"
			"wide"	"60"
			"tall"	"28"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"0"
			"enabled"	"1"
			"tabPosition"	"0"
			"labelText"	""
			"image"	"../hud/cart_alert"
			"scaleImage"	"1"
			"if_multiple_trains_bottom"
			{
				"xpos"	"-5"
				"ypos"	"75"
			}
		}
		"Speed_Backwards"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"Speed_Backwards"
			"xpos"	"33"
			"ypos"	"72"
			"zpos"	"4"
			"wide"	"14"
			"tall"	"14"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"0"
			"enabled"	"1"
			"tabPosition"	"0"
			"labelText"	""
			"image"	"replay/thumbnails/g7play/return"
			"scaleImage"	"1"
			"if_multiple_trains"
			{
				"xpos"	"22"
				"wide"	"8"
				"tall"	"8"
			}
			"if_multiple_trains_top"
			{
				"ypos"	"46"
			}
			"if_multiple_trains_bottom"
			{
				"ypos"	"83"
			}
		}
		"CapPlayerImage"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"CapPlayerImage"
			"xpos"	"23"
			"ypos"	"72"
			"zpos"	"3"
			"wide"	"34"
			"tall"	"15"
			"visible"	"0"
			"enabled"	"1"
			"image"	"replay/thumbnails/g7play/push_crew"
			"scaleImage"	"1"
			"if_multiple_trains"
			{
				"xpos"	"20"
				"wide"	"5"
				"tall"	"10"
				"image"	"capture_icon_white"
			}
			"if_multiple_trains_top"
			{
				"ypos"	"45"
			}
			"if_multiple_trains_bottom"
			{
				"ypos"	"81"
			}
		}
		"CapNumPlayers"
		{
			"ControlName"	"CExLabel"
			"fieldName"	"CapNumPlayers"
			"font"	"G7Quick"
			"xpos"	"39"
			"ypos"	"72"
			"zpos"	"4"
			"wide"	"20"
			"tall"	"15"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"0"
			"enabled"	"1"
			"labelText"	"#ControlPointIconCappers"
			"textAlignment"	"center"
			"dulltext"	"0"
			"brighttext"	"0"
			"if_multiple_trains"
			{
				"font"	"ItemFontAttribSmall"
				"xpos"	"25"
				"wide"	"30"
				"tall"	"10"
			}
			"if_multiple_trains_top"
			{
				"ypos"	"46"
			}
			"if_multiple_trains_bottom"
			{
				"ypos"	"82"
			}
			"fgcolor_override"	"255 242 216 255"
			"fgcolor"	"255 242 216 255"
		}
		"Blocked"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"Blocked"
			"xpos"	"33"
			"ypos"	"72"
			"zpos"	"5"
			"wide"	"14"
			"tall"	"14"
			"autoResize"	"0"
			"pinCorner"	"0"
			"visible"	"0"
			"enabled"	"1"
			"tabPosition"	"0"
			"labelText"	""
			"image"	"../hud/cart_blocked"
			"scaleImage"	"1"
			"if_multiple_trains"
			{
				"xpos"	"22"
				"wide"	"8"
				"tall"	"8"
			}
			"if_multiple_trains_top"
			{
				"ypos"	"46"
			}
			"if_multiple_trains_bottom"
			{
				"ypos"	"83"
			}
		}
		"EscortTeardrop"
		{
			"ControlName"	"EditablePanel"
			"fieldName"	"EscortTeardrop"
			"xpos"	"1"
			"ypos"	"64"
			"zpos"	"20"
			"wide"	"78"
			"tall"	"8"
			"visible"	"0"
			"enabled"	"1"
			"if_multiple_trains"
			{
				"xpos"	"0"
				"ypos"	"3"
				"wide"	"52"
				"tall"	"11"
			}
			"Teardrop"
			{
				"ControlName"	"CIconPanel"
				"fieldName"	"Teardrop"
				"xpos"	"-100"
				"ypos"	"-100"
				"zpos"	"0"
				"wide"	"0"
				"tall"	"0"
				"visible"	"0"
				"enabled"	"1"
				"scaleImage"	"1"
				"icon"	"cappoint_progressbar_teardrop"
				"iconColor"	"255 255 255 255"
				"if_multiple_trains"
				{
					"xpos"	"-100"
					"ypos"	"-100"
					"wide"	"0"
					"tall"	"0"
					"alpha"	"0"
					"visible"	"0"
					"paintbackground"	"0"
				}
				"alpha"	"0"
				"paintbackground"	"0"
			}
			"ProgressText"
			{
				"ControlName"	"Label"
				"fieldName"	"ProgressText"
				"font"	"G7Jua8"
				"xpos"	"0"
				"ypos"	"0"
				"zpos"	"23"
				"wide"	"78"
				"tall"	"8"
				"autoResize"	"0"
				"pinCorner"	"0"
				"visible"	"0"
				"enabled"	"1"
				"labelText"	"progress"
				"dulltext"	"0"
				"brighttext"	"0"
				"centerwrap"	"0"
				"if_multiple_trains"
				{
					"font"	"G7Small"
					"xpos"	"0"
					"ypos"	"0"
					"wide"	"52"
					"tall"	"11"
				}
				"fgcolor_override"	"255 242 216 255"
				"fgcolor"	"255 242 216 255"
				"textAlignment"	"center"
				"wrap"	"0"
			}
			"Blocked"
			{
				"ControlName"	"CIconPanel"
				"fieldName"	"Blocked"
				"xpos"	"-100"
				"ypos"	"-100"
				"zpos"	"1"
				"wide"	"0"
				"tall"	"0"
				"visible"	"0"
				"enabled"	"1"
				"scaleImage"	"1"
				"icon"	"cappoint_progressbar_blocked"
				"iconColor"	"255 255 255 255"
				"if_multiple_trains"
				{
					"xpos"	"-100"
					"ypos"	"-100"
					"wide"	"0"
					"tall"	"0"
					"alpha"	"0"
					"visible"	"0"
					"paintbackground"	"0"
				}
				"alpha"	"0"
				"paintbackground"	"0"
			}
			"Capping"
			{
				"ControlName"	"ImagePanel"
				"fieldName"	"Capping"
				"xpos"	"-100"
				"ypos"	"-100"
				"zpos"	"1"
				"wide"	"0"
				"tall"	"0"
				"autoResize"	"0"
				"pinCorner"	"0"
				"visible"	"0"
				"enabled"	"1"
				"tabPosition"	"0"
				"labelText"	""
				"image"	"../hud/cart_arrow_right"
				"scaleImage"	"1"
				"if_multiple_trains"
				{
					"xpos"	"-100"
					"ypos"	"-100"
					"wide"	"0"
					"tall"	"0"
					"alpha"	"0"
					"visible"	"0"
					"paintbackground"	"0"
				}
				"alpha"	"0"
				"paintbackground"	"0"
			}
		}
		"G7Pointer"
		{
			"ControlName"	"ImagePanel"
			"fieldName"	"G7Pointer"
			"xpos"	"34"
			"ypos"	"110"
			"wide"	"12"
			"tall"	"12"
			"zpos"	"4"
			"visible"	"1"
			"enabled"	"1"
			"mouseinputenabled"	"0"
			"keyboardinputenabled"	"0"
			"paintbackground"	"1"
			"paintborder"	"0"
			"image"	"replay/thumbnails/g7bay/marker"
			"scaleImage"	"1"
			"proportionaltoparent"	"0"
			"if_multiple_trains"
			{
				"visible"	"0"
			}
		}
	}
}
