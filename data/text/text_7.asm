_ItemUseText001::
	text "<PLAYER> gebruikte@" ; "<PLAYER> used@"
	text_end

_ItemUseText002::
	text_ram wStringBuffer
	text "!" ; "!"
	done

_GotOnBicycleText1::
	text "<PLAYER> ging op de@" ; "<PLAYER> got on the@"
	text_end

_GotOnBicycleText2::
	text_ram wStringBuffer
	text "!" ; "!"
	prompt

_GotOffBicycleText1::
	text "<PLAYER> stapte van@" ; "<PLAYER> got off@"
	text_end

_GotOffBicycleText2::
	text "de @" ; "the @"
	text_ram wStringBuffer
	text "." ; "."
	prompt

_ThrewAwayItemText::
	text "Gooide" ; "Threw away"
	line "@"
	text_ram wNameBuffer
	text " weg." ; "."
	prompt

_IsItOKToTossItemText::
	text "Weggooien van" ; "Is it OK to toss"
	line "@"
	text_ram wStringBuffer
	text " OK?" ; "?"
	prompt

_TooImportantToTossText::
	text "Te belangrijk om" ; "That's too impor-"
	line "weg te gooien!" ; "tant to toss!"
	prompt

_AlreadyKnowsText::
	text_ram wNameBuffer
	text " kent" ; " knows"
	line "@"
	text_ram wStringBuffer
	text "!" ; "!"
	prompt

_ConnectCableText::
	text "OKé, verbind LINK-" ; "Okay, connect the"
	line "kabel als volgt!" ; "cable like so!"
	prompt

_TradedForText::
	text "<PLAYER> ruilde" ; "<PLAYER> traded"
	line "@"
	text_ram wInGameTradeGiveMonName
	text " voor" ; " for"
	cont "@"
	text_ram wInGameTradeReceiveMonName
	text "!@" ; "!@"
	text_end

_WannaTrade1Text::
	text "Ik zoek een" ; "I'm looking for"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "! Wil" ; "! Wanna"

	para "je ruilen voor" ; "trade one for"
	line "@"
	text_ram wInGameTradeReceiveMonName
	text "?" ; "? "
	done

_NoTrade1Text::
	text "Awww!" ; "Awww!"
	line "Helaas..." ; "Oh well..."
	done

_WrongMon1Text::
	text "Wat? Dat is geen" ; "What? That's not"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "!" ; "!"

	para "Kom terug als je" ; "If you get one,"
	line "eentje hebt!" ; "come back here!"
	done

_Thanks1Text::
	text "He bedankt!" ; "Hey thanks!"
	done

_AfterTrade1Text::
	text "Is m'n @" ; "Isn't my old"
	text_ram wInGameTradeReceiveMonName
	text "" ; " great?"
	line "niet tof?"
	done

_WannaTrade2Text::
	text "Hallo daar! Wil je" ; "Hello there! Do"
	line "jouw @" ; "you want to trade"

	text_ram wInGameTradeGiveMonName
	text_start
	para "ruilen voor mijn" ; "for @"
	line "@"
	text_ram wInGameTradeReceiveMonName
	text "?" ; "?"
	done

_NoTrade2Text::
	text "Nou, als je niet" ; "Well, if you"
	line "wil..." ; "don't want to..."
	done

_WrongMon2Text::
	text "Hmmm? Dit is niet" ; "Hmmm? This isn't"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "." ; "."

	para "Denk aan me als je" ; "Think of me when"
	line "eentje vindt." ; "you get one."
	done

_Thanks2Text::
	text "Bedankt!" ; "Thanks!"
	done

_AfterTrade2Text::
	text "De @" ; "The @"
	text_ram wInGameTradeGiveMonName
	text " die" ; " you"
	line "je ruilde is" ; "traded to me"

	para "geëvolueerd!" ; "went and evolved!"
	done

_WannaTrade3Text::
	text "Hoi! Heb jij een" ; "Hi! Do you have"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "?" ; "?"

	para "Ruilen voor een" ; "Want to trade it"
	line "@" ; "for @"
	text_ram wInGameTradeReceiveMonName
	text "?" ; "?"
	done

_NoTrade3Text::
	text "Dat is jammer." ; "That's too bad."
	done

_WrongMon3Text::
	text "...Dit is geen" ; "...This is no"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "." ; "."

	para "Als je een hebt," ; "If you get one,"
	line "ruil met me!" ; "trade it with me!"
	done

_Thanks3Text::
	text "Bedankt maat!" ; "Thanks pal!"
	done

_AfterTrade3Text::
	text "Hoe is het met" ; "How is my old"
	line "@"
	text_ram wInGameTradeReceiveMonName
	text "?" ; "?"

	para "Mijn @" ; "My @"
	text_ram wInGameTradeGiveMonName
	text "" ; " is"
	line "doet het goed!" ; "doing great!"
	done

_NothingToCutText::
	text "Er is niks om te" ; "There isn't"
	line "SNIJDEN!" ; "anything to CUT!"
	prompt

_UsedCutText::
	text_ram wNameBuffer
	text " hakte" ; " hacked"
	line "rond met SNIJDEN." ; "away with CUT!"
	prompt
