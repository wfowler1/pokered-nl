_Route23YouDontHaveTheBadgeYetText::
	text "Je mag hier alleen" ; "You can pass here"
	line "langs met de" ; "only if you have"
	cont "@" ; "the @"
	text_ram wNameBuffer
	text "!" ; "!"

	para "De @" ; "You don't have the"
	text_ram wNameBuffer
	text "" ; " yet!"

	line "heb je nog niet!" ; "You have to have"
	para "Die is nodig voor" ; "it to get to"
	line "het #MON-" ; "#MON LEAGUE!@"
	cont "kampioenschap!@"
	text_end

_Route23OhThatIsTheBadgeText::
	text "Je mag hier alleen" ; "You can pass here"
	line "langs met de" ; "only if you have"
	cont "@" ; "the @"
	text_ram wNameBuffer
	text "!" ; "!"

	para "Oh! Dat is de" ; "Oh! That is the"
	line "@"
	text_ram wNameBuffer
	text "!@" ; "!@"
	text_end

_Route23GoRightAheadText::
	text_start

	para "Oké dan! Ga vooral" ; "OK then! Please,"
	line "verder!" ; "go right ahead!"
	done

_Route23VictoryRoadGateSignText::
	text "VICTORY ROAD POORT" ; "VICTORY ROAD GATE"
	line "- #MON-" ; "- #MON LEAGUE"
	cont "KAMPIOENSCHAP"
	done
