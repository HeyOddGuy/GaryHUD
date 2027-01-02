"Resource/UI/MatchMakingDashboardCasualCriteria.res"
{
	"EventEntry"
	{
		"ControlName"	"CEventPlayListEntry"
		"fieldName"	"EventEntry"
		"xpos"	"0"
		"ypos"	"3"
		"tall"	"41"
		"wide"	"255"
		"proportionaltoparent"	"1"
		"button_command"	"play_event"
	}
	"CasualEntry"
	{
		"ControlName"	"CPlayListEntry"
		"fieldName"	"CasualEntry"
		"xpos"	"0"
		"ypos"	"3"
		"tall"	"45"
		"wide"	"255"
		"proportionaltoparent"	"1"
		"image_name"	"main_menu/main_menu_button_casual"
		"button_token"	"#MMenu_PlayList_Casual_Button"
		"button_command"	"play_casual"
		"desc_token"	"#MMenu_PlayList_Casual_Desc"
		"matchgroup"	"7"
		"if_event"
		{
			"ypos"	"46"
			"tall"	"41"
		}
	}
	"CompetitiveEntry"
	{
		"ControlName"	"CPlayListEntry"
		"fieldName"	"CompetitiveEntry"
		"xpos"	"0"
		"ypos"	"53"
		"tall"	"45"
		"wide"	"255"
		"proportionaltoparent"	"1"
		"image_name"	"main_menu/main_menu_button_competitive"
		"button_token"	"#MMenu_PlayList_Competitive_Button"
		"button_command"	"play_competitive"
		"desc_token"	"#MMenu_PlayList_Competitive_Desc"
		"matchgroup"	"2"
		"if_event"
		{
			"ypos"	"89"
			"tall"	"41"
		}
	}
	"MvMEntry"
	{
		"ControlName"	"CPlayListEntry"
		"fieldName"	"MvMEntry"
		"xpos"	"0"
		"ypos"	"103"
		"tall"	"45"
		"wide"	"255"
		"proportionaltoparent"	"1"
		"image_name"	"main_menu/main_menu_button_mvm"
		"button_token"	"#MMenu_PlayList_MvM_Button"
		"button_command"	"play_mvm"
		"desc_token"	"#MMenu_PlayList_MvM_Desc"
		"matchgroup"	"1"
		"if_event"
		{
			"ypos"	"132"
			"tall"	"41"
		}
	}
	"ServerBrowserEntry"
	{
		"ControlName"	"CPlayListEntry"
		"fieldName"	"ServerBrowserEntry"
		"xpos"	"0"
		"ypos"	"153"
		"tall"	"45"
		"wide"	"255"
		"proportionaltoparent"	"1"
		"image_name"	"main_menu/main_menu_button_community_server"
		"button_token"	"#MMenu_PlayList_ServerBrowser_Button"
		"button_command"	"play_community"
		"desc_token"	"#MMenu_PlayList_ServerBrowser_Desc"
		"if_event"
		{
			"ypos"	"175"
			"tall"	"41"
		}
	}
	"TrainingEntry"
	{
		"ControlName"	"CPlayListEntry"
		"fieldName"	"TrainingEntry"
		"xpos"	"0"
		"ypos"	"203"
		"tall"	"45"
		"wide"	"255"
		"proportionaltoparent"	"1"
		"image_name"	"main_menu/main_menu_button_training"
		"button_token"	"#MMenu_PlayList_Training_Button"
		"button_command"	"play_training"
		"desc_token"	"#MMenu_PlayList_Training_Desc"
		"if_event"
		{
			"ypos"	"218"
			"tall"	"41"
		}
	}
	"CreateServerEntry"
	{
		"ControlName"	"CPlayListEntry"
		"fieldName"	"CreateServerEntry"
		"xpos"	"0"
		"ypos"	"253"
		"tall"	"45"
		"wide"	"255"
		"proportionaltoparent"	"1"
		"image_name"	"main_menu/main_menu_button_custom_server"
		"button_token"	"#MMenu_PlayList_CreateServer_Button"
		"button_command"	"create_server"
		"desc_token"	"#MMenu_PlayList_CreateServer_Desc"
		"if_event"
		{
			"ypos"	"261"
			"tall"	"41"
		}
	}
	"ScrollBar"
	{
		"ControlName"	"ScrollBar"
		"FieldName"	"ScrollBar"
		"xpos"	"rs1-1"
		"ypos"	"0"
		"tall"	"f0"
		"wide"	"5"
		"zpos"	"1000"
		"nobuttons"	"1"
		"proportionaltoparent"	"1"
		"Slider"
		{
			"fgcolor_override"	"TanDark"
		}
		"UpButton"
		{
			"ControlName"	"Button"
			"FieldName"	"UpButton"
			"visible"	"0"
		}
		"DownButton"
		{
			"ControlName"	"Button"
			"FieldName"	"DownButton"
			"visible"	"0"
		}
	}
}
