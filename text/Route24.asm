_Route24CooltrainerM1YouBeatOurContestText::
	text "Gefeliciteerd!" ; "Congratulations!"
	line "Je hebt van alle" ; "You beat our 5"
	cont "trainers gewonnen!@" ; "contest trainers!@"
	text_end

_Route24CooltrainerM1YouJustEarnedAPrizeText::
	text_start

	para "Jij verdient onze" ; "You just earned a"
	line "fabuleuze prijs!" ; "fabulous prize!"
	prompt

_Route24CooltrainerM1ReceivedNuggetText::
	text "<PLAYER> ontving" ; "<PLAYER> received"
	line "een @" ; "a @"
	text_ram wStringBuffer
	text "!@" ; "!@"
	text_end

_Route24CooltrainerM1NoRoomText::
	text "Je hebt hier geen" ; "You don't have"
	line "ruimte voor!" ; "any room!"
	done

_Route24CooltrainerM1JoinTeamRocketText::
	text "Trouwens, wil je" ; "By the way, would"
	line "bij TEAM ROCKET" ; "you like to join"
	cont "aansluiten?" ; "TEAM ROCKET?"

	para "Wij zetten #MON" ; "We're a group"
	line "in voor snode," ; "dedicated to evil"
	cont "slechte plannen!" ; "using #MON!"

	para "Wil je meedoen?" ; "Want to join?"

	para "Weet je het zeker?" ; "Are you sure?"

	para "Komaan, doe mee!" ; "Come on, join us!"

	para "Ik zeg het je niet" ; "I'm telling you"
	line "nog eens!" ; "to join!"

	para "Oké, tijd voor de" ; "OK, you need"
	line "zware middelen!" ; "convincing!"

	para "Jij zult deze" ; "I'll make you an"
	line "aanbieding nooit" ; "offer you can't"
	cont "kunnen afwijzen!" ; "refuse!"
	done

_Route24CooltrainerM1DefeatedText::
	text "Arrgh!" ; "Arrgh!"
	line "Jij bent goed!" ; "You are good!"
	prompt

_Route24CooltrainerM1YouCouldBecomeATopLeaderText::
	text "Met jouw" ; "With your ability,"
	line "vaardigheden werd" ; "you could become"
	cont "je zo een grote" ; "a top leader in"
	cont "ROCKET-leider!" ; "TEAM ROCKET!"
	done

_Route24CooltrainerM2BattleText::
	text "Ik heb je vanaf" ; "I saw your feat"
	line "hier zien winnen!" ; "from the grass!"
	done
