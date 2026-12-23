_DaycareGentlemanAllRightThenText::
	text "Oké dan," ; "All right then,"
	line "@"
	text_end

_DaycareGentlemanComeAgainText::
	text "tot snel." ; "come again."
	done

_DaycareGentlemanNoRoomForMonText::
	text "Je hebt geen ruim-" ; "You have no room"
	line "te voor #MON!" ; "for this #MON!"
	done

_DaycareGentlemanOnlyHaveOneMonText::
	text "Je hebt maar één" ; "You only have one"
	line "#MON bij je." ; "#MON with you."
	done

_DaycareGentlemanCantAcceptMonWithHMText::
	text "Ik kan geen #-" ; "I can't accept a"
	line "MON aannemen die" ; "#MON that"
	cont "een VM-aanval kan." ; "knows an HM move."
	done

_DaycareGentlemanHeresYourMonText::
	text "Bedankt! Hier is" ; "Thank you! Here's"
	line "je #MON!" ; "your #MON!"
	prompt

_DaycareGentlemanNotEnoughMoneyText::
	text "Hey, je hebt niet" ; "Hey, you don't"
	line "genoeg ¥!" ; "have enough ¥!"
	done
