_ItemUseBallText00::
	text "Het ontweek de" ; "It dodged the"
	line "geworpen BAL!" ; "thrown BALL!"

	para "Kunt deze #MON" ; "This #MON"
	line "niet vangen!" ; "can't be caught!"
	prompt

_ItemUseBallText01::
	text "Je miste de" ; "You missed the"
	line "#MON!" ; "#MON!"
	prompt

_ItemUseBallText02::
	text "Bah! De #MON" ; "Darn! The #MON"
	line "brak vrij!" ; "broke free!"
	prompt

_ItemUseBallText03::
	text "Aww! Het leek" ; "Aww! It appeared"
	line "te zijn gelukt!" ; "to be caught! "
	prompt

_ItemUseBallText04::
	text "Verdraaid! Zo" ; "Shoot! It was so"
	line "dichtbij ook!" ; "close too!"
	prompt

_ItemUseBallText05::
	text "Oké!" ; "All right!"
	line "@"
	text_ram wEnemyMonNick
	text " is" ; " was"
	cont "gevangen!@" ; "caught!@"
	text_end

_ItemUseBallText07::
	text_ram wBoxMonNicks
	text " werd" ; " was"
	line "verstuurd naar" ; "transferred to"
	cont "BILL'S PC!" ; "BILL's PC!"
	prompt

_ItemUseBallText08::
	text_ram wBoxMonNicks
	text " werd" ; " was"
	line "verstuurd naar" ; "transferred to"
	cont "IEMAND'S PC!" ; "someone's PC!"
	prompt

_ItemUseBallText06::
	text "Nieuwe #DEX-" ; "New #DEX data"
	line "data toegevoegd" ; "will be added for"
	cont "voor @" ; "@"
	text_ram wEnemyMonNick
	text "!@" ; "!@"
	text_end

_SurfingGotOnText::
	text "<PLAYER> klom op" ; "<PLAYER> got on"
	line "@"
	text_ram wNameBuffer
	text "!" ; "!"
	prompt

_SurfingNoPlaceToGetOffText::
	text "Je kunt nergens" ; "There's no place"
	line "afstappen!" ; "to get off!"
	prompt

_VitaminStatRoseText::
	text_ram wNameBuffer
	text "'s" ; "'s"
	line "@"
	text_ram wStringBuffer
	text " steeg." ; " rose."
	prompt

_VitaminNoEffectText::
	text "Het zal geen" ; "It won't have any"
	line "effect hebben." ; "effect."
	prompt

_ThrewBaitText::
	text "<PLAYER> gooide wat" ; "<PLAYER> threw"
	line "AAS." ; "some BAIT."
	done

_ThrewRockText::
	text "<PLAYER> gooide een" ; "<PLAYER> threw a"
	line "STEEN." ; "ROCK."
	done

_PlayedFluteNoEffectText::
	text "Speelde de #-" ; "Played the #"
	line "FLUIT." ; "FLUTE."

	para "Nou, wat een leuk" ; "Now, that's a"
	line "deuntje!" ; "catchy tune!"
	prompt

_FluteWokeUpText::
	text "Slapende #MON" ; "All sleeping"
	line "werden wakker." ; "#MON woke up."
	prompt

_PlayedFluteHadEffectText::
	text "<PLAYER> speelde" ; "<PLAYER> played the"
	line "de #FLUIT.@" ; "# FLUTE.@"
	text_end

_CoinCaseNumCoinsText::
	text "Munten" ; "Coins"
	line "@"
	text_bcd wPlayerCoins, 2 | LEADING_ZEROES | LEFT_ALIGN
	text "" ; " "
	prompt

_ItemfinderFoundItemText::
	text "Ja! DETECTOR" ; "Yes! ITEMFINDER"
	line "ziet een voorwerp" ; "indicates there's"
	cont "in de buurt." ; "an item nearby."
	prompt

_ItemfinderFoundNothingText::
	text "Nope! DETECTOR" ; "Nope! ITEMFINDER"
	line "reageert niet." ; "isn't responding."
	prompt

_RaisePPWhichTechniqueText::
	text "PP van welke" ; "Raise PP of which"
	line "aanval verhogen?" ; "technique?"
	done

_RestorePPWhichTechniqueText::
	text "PP van welke" ; "Restore PP of"
	line "aanval herstellen?" ; "which technique?"
	done

_PPMaxedOutText::
	text_ram wStringBuffer
	text "'s PP" ; "'s PP"
	line "kan niet hoger." ; "is maxed out."
	prompt

_PPIncreasedText::
	text_ram wStringBuffer
	text "'s PP" ; "'s PP"
	line "verhoogd." ; "increased."
	prompt

_PPRestoredText::
	text "AP werd hersteld." ; "PP was restored."
	prompt

_BootedUpTMText::
	text "Startte een TM!" ; "Booted up a TM!"
	prompt

_BootedUpHMText::
	text "Startte een VM!" ; "Booted up an HM!"
	prompt

_TeachMachineMoveText::
	text "Het bevatte" ; "It contained"
	line "@"
	text_ram wStringBuffer
	text "!" ; "!"

	para "Leer @" ; "Teach @"
	text_ram wStringBuffer
	text_start
	line "aan een #MON?" ; "to a #MON?"
	done

_MonCannotLearnMachineMoveText::
	text_ram wNameBuffer
	text " is" ; " is not"
	line "niet compatibel" ; "compatible with"
	cont "met @" ; "@"
	text_ram wStringBuffer
	text "." ; "."

	para "Kan @" ; "It can't learn"
	text_ram wStringBuffer
	text "" ; "."
	line "niet leren."
	prompt

_ItemUseNotTimeText::
	text "OAK: <PLAYER>! Dit" ; "OAK: <PLAYER>!"
	line "is niet het goede" ; "This isn't the"
	cont "moment daarvoor!" ; "time to use that! "
	prompt

_ItemUseNotYoursToUseText::
	text "Dit is niet van" ; "This isn't yours"
	line "jou!" ; "to use!"
	prompt

_ItemUseNoEffectText::
	text "Het zal geen" ; "It won't have any"
	line "effect hebben." ; "effect."
	prompt

_ThrowBallAtTrainerMonText1::
	text "Trainer blokkeerde" ; "The trainer"
	line "de BAL!" ; "blocked the BALL!"
	prompt

_ThrowBallAtTrainerMonText2::
	text "Niet stelen!" ; "Don't be a thief!"
	prompt

_NoCyclingAllowedHereText::
	text "Fietsen is hier" ; "No cycling"
	next "niet toegestaan." ; "allowed here."
	prompt

_NoSurfingHereText::
	text "SURF niet op" ; "No SURFing on"
	line "@"
	text_ram wNameBuffer
	text " hier!" ; " here!"
	prompt

_BoxFullCannotThrowBallText::
	text "De #MON-BOX zit" ; "The #MON BOX"
	line "vol! Voorwerp" ; "is full! Can't"
	cont "niet bruikbaar!" ; "use that item!"
	prompt
