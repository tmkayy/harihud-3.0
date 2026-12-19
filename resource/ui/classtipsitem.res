"classes/ClassTipsItem.res"
{
	"ClassTipsItemPanel"
	{
		"ControlName"			"CTFClassTipsItemPanel"
		"fieldName"				"ClassTipsItemPanel"
		"xpos"					"0"
		"ypos"					"0"
		"wide"					"160"
		"tall"					"30"
		"autoResize"			"0"
		"pinCorner"				"1"
		"visible"				"1"
		"enabled"				"1"
		"bgcolor_override"		"0 0 0 0"
		"textAlignment"			"north-west"

		"TipIcon"
		{
			"ControlName"	"ImagePanel"
			"fieldName"		"TipIcon"
			"xpos"			"0"
			"ypos"			"4"
			"wide"			"0"		// hidden: the game's icon (stock bullet / achievement picture)
			"tall"			"0"
			"visible"		"1"
			"enabled"		"1"
			"scaleimage"	"1"
		}

		"TipBunny"	// bunny bullet from replay/thumbnails so it also shows on sv_pure servers
		{
			"ControlName"	"ImagePanel"
			"fieldName"		"TipBunny"
			"xpos"			"0"
			"ypos"			"4"
			"wide"			"16"
			"tall"			"16"
			"visible"		"1"
			"enabled"		"1"
			"mouseinputenabled"	"0"
			"scaleimage"	"1"
			"image"			"replay/thumbnails/bunny_calm"
		}
				
		"TipLabel"
		{
			"ControlName"	"CExLabel"
			"fieldName"		"TipLabel"
			"xpos"			"25"
			"ypos"			"2"
			"wide"			"140"
			"tall"			"30"
			"visible"		"1"
			"enabled"		"1"
			"wrap"			"1"
			"font"			"TF2Secondary14"
			"autoResize"	"3"
			"pinCorner"		"1"
			"textAlignment"	"north-west"
		}
	}
}