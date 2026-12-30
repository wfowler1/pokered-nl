_OaksLabRivalGrampsIsntAroundText::
	text "<RIVAL>: Yo" ; "<RIVAL>: Yo"
	line "<PLAYER>! Opa is" ; "<PLAYER>! Gramps"
	cont "niet in de buurt!" ; "isn't around!"
	done

_OaksLabRivalGoAheadAndChooseText::
	text "<RIVAL>: Ha, ik" ; "<RIVAL>: Heh, I"
	line "ben niet zo" ; "don't need to be"
	cont "gretig als jij!" ; "greedy like you!"

	para "Ga je gang en kies" ; "Go ahead and"
	line "maar, <PLAYER>!" ; "choose, <PLAYER>!"
	done

_OaksLabRivalMyPokemonLooksStrongerText::
	text "<RIVAL>: Mijn" ; "<RIVAL>: My"
	line "#MON ziet er" ; "#MON looks a"
	cont "veel sterker uit." ; "lot stronger."
	done

_OaksLabThoseArePokeBallsText::
	text "Dat zijn #-" ; "Those are #"
	line "BALLEN. Ze" ; "BALLs. They"
	cont "bevatten #MON!" ; "contain #MON!"
	done

_OaksLabYouWantCharmanderText::
	text "Dus! Je wil de" ; "So! You want the"
	line "vuur-#MON," ; "fire #MON,"
	cont "CHARMANDER?" ; "CHARMANDER?"
	done

_OaksLabYouWantSquirtleText::
	text "Dus! Je wil de" ; "So! You want the"
	line "water-#MON," ; "water #MON,"
	cont "SQUIRTLE?" ; "SQUIRTLE?"
	done

_OaksLabYouWantBulbasaurText::
	text "Dus! Je wil de" ; "So! You want the"
	line "plant-#MON," ; "plant #MON,"
	cont "BULBASAUR?" ; "BULBASAUR?"
	done

_OaksLabMonEnergeticText::
	text "Deze #MON is" ; "This #MON is"
	line "erg energiek!" ; "really energetic!"
	prompt

_OaksLabReceivedMonText::
	text "<PLAYER> ontving" ; "<PLAYER> received"
	line "een @" ; "a @"
	text_ram wNameBuffer
	text "!@" ; "!@"
	text_end

_OaksLabLastMonText::
	text "Dat is PROF.OAK's" ; "That's PROF.OAK's"
	line "laatste #MON!" ; "last #MON!"
	done

_OaksLabOak1WhichPokemonDoYouWantText::
	text "OAK: Nou, <PLAYER>," ; "OAK: Now, <PLAYER>,"
	line "welke #MON" ; "which #MON do"
	cont "wil je?" ; "you want?"
	done

_OaksLabOak1YourPokemonCanFightText::
	text "OAK: Als een wilde" ; "OAK: If a wild"
	line "#MON ver-" ; "#MON appears,"
	cont "schijnt, kan je" ; "your #MON can"
	cont "#MON ertegen" ; "fight against it!"
	cont "vechten!"
	done

_OaksLabOak1RaiseYourYoungPokemonText::
	text "OAK: <PLAYER>," ; "OAK: <PLAYER>,"
	line "voed je jonge" ; "raise your young"
	cont "#MON op door" ; "#MON by making"
	cont "het te laten" ; "it fight!"
	cont "vechten!"
	done

_OaksLabOak1DeliverParcelText::
	text "OAK: Oh, <PLAYER>!" ; "OAK: Oh, <PLAYER>!"

	para "Hoe is het met" ; "How is my old"
	line "m'n oude #MON?" ; "#MON?"

	para "Zo te zien mag" ; "Well, it seems to"
	line "het jou wel." ; "like you a lot."

	para "Je hebt" ; "You must be"
	line "talent als" ; "talented as a"
	cont "#MON-trainer!" ; "#MON trainer!"

	para "Wat? Je hebt" ; "What? You have"
	line "iets voor me?" ; "something for me?"

	para "<PLAYER> gaf" ; "<PLAYER> delivered"
	line "OAK's PAKKETJE.@" ; "OAK's PARCEL.@"
	text_end

_OaksLabOak1ParcelThanksText::
	text_start

	para "Ah! Dit is de spe-" ; "Ah! This is the"
	line "ciale #-BAL" ; "custom # BALL"
	cont "die ik heb be-" ; "I ordered!"
	cont "steld! Dank je!" ; "Thank you!"
	done

_OaksLabOak1PokemonAroundTheWorldText::
	text "#MON over de" ; "#MON around the"
	line "hele wereld" ; "world wait for"
	cont "wachten op je," ; "you, <PLAYER>!"
	cont "<PLAYER>!"
	done

_OaksLabOak1ReceivedPokeballsText::
	text "OAK: Je kunt geen" ; "OAK: You can't get"
	line "gedetailleerde" ; "detailed data on"
	cont "data over #MON" ; "#MON by just"
	cont "krijgen door" ; "seeing them."
	cont "ze enkel te zien."

	para "Je moet ze vangen!" ; "You must catch"
	line "Gebruik deze" ; "them! Use these"
	cont "om wilde #MON" ; "to capture wild"
	cont "te vangen." ; "#MON."

	para "<PLAYER> ontving" ; "<PLAYER> got 5"
	line "5 #BALLEN!@" ; "# BALLs!@"
	text_end

_OaksLabGivePokeballsExplanationText::
	text_start

	para "Als een wilde" ; "When a wild"
	line "#MON ver-" ; "#MON appears,"
	cont "schijnt, mag" ; "it's fair game."
	cont "alles."

	para "Gooi er gewoon een" ; "Just throw a #"
	line "#BAL naar en" ; "BALL at it and try"
	cont "vang het!" ; "to catch it!"

	para "Dit werkt echter" ; "This won't always"
	line "niet altijd." ; "work, though."

	para "Een gezonde #-" ; "A healthy #MON"
	line "MON kan ont-" ; "could escape. You"
	cont "snappen. Je moet" ; "have to be lucky!"
	cont "geluk hebben!"
	done

_OaksLabOak1ComeSeeMeSometimesText::
	text "OAK: Kom af en" ; "OAK: Come see me"
	line "toe eens langs." ; "sometimes."

	para "Ik wil weten hoe" ; "I want to know how"
	line "het gaat met" ; "your #DEX is"
	cont "je #DEX." ; "coming along."
	done

_OaksLabOak1HowIsYourPokedexComingText::
	text "OAK: Goed om je" ; "OAK: Good to see "
	line "te zien! Hoe gaat" ; "you! How is your "
	cont "'t met je #DEX?" ; "#DEX coming? "
	cont "Laat mij eens" ; "Here, let me take"
	cont "kijken!" ; "a look!"
	prompt

_OaksLabPokedexText::
	text "Het lijkt op" ; "It's encyclopedia-"
	line "een encyclopedie," ; "like, but the"
	cont "maar de pagina's" ; "pages are blank!"
	cont "zijn leeg!"
	done

_OaksLabOak2Text::
	text "?" ; "?"
	done

_OaksLabGirlText::
	text "PROF.OAK is de" ; "PROF.OAK is the"
	line "expert in" ; "authority on"
	cont "#MON!" ; "#MON!"

	para "Veel #MON-" ; "Many #MON"
	line "trainers kijken" ; "trainers hold him"
	cont "tegen hem op!" ; "in high regard!"
	done

_OaksLabRivalFedUpWithWaitingText::
	text "<RIVAL>: Opa!" ; "<RIVAL>: Gramps!"
	line "Ik ben het" ; "I'm fed up with"
	cont "wachten zat!" ; "waiting!"
	done

_OaksLabOakChooseMonText::
	text "OAK: <RIVAL>?" ; "OAK: <RIVAL>?"
	line "Even denken..." ; "Let me think..."

	para "Oh, natuurlijk," ; "Oh, that's right,"
	line "ik vroeg je om te" ; "I told you to"
	cont "komen! Even" ; "come! Just wait!"
	cont "geduld!"

	para "Hier, <PLAYER>!" ; "Here, <PLAYER>!"

	para "Er zijn 3" ; "There are 3"
	line "#MON hier!" ; "#MON here!"

	para "Haha!" ; "Haha!"

	para "Ze zitten in deze" ; "They are inside"
	line "#BALLEN." ; "the # BALLs."

	para "Toen ik jong was," ; "When I was young,"
	line "was ik 'n serieuze" ; "I was a serious"
	cont "#MON-trainer!" ; "#MON trainer!"

	para "Nu ik oud ben, heb" ; "In my old age, I"
	line "ik er drie over." ; "have only 3 left,"
	cont "Jij mag er een" ; "but you can have"
	cont "hebben! Kies!" ; "one! Choose!"
	done

_OaksLabRivalWhatAboutMeText::
	text "<RIVAL>: Hé!" ; "<RIVAL>: Hey!"
	line "Opa! En ik" ; "Gramps! What"
	cont "dan?" ; "about me?"
	done

_OaksLabOakBePatientText::
	text "OAK: Heb geduld!" ; "OAK: Be patient!"
	line "<RIVAL>, jij mag" ; "<RIVAL>, you can"
	cont "er ook een!" ; "have one too!"
	done

_OaksLabOakDontGoAwayYetText::
	text "OAK: Hé! Ga" ; "OAK: Hey! Don't go"
	line "nog niet weg!" ; "away yet!"
	done

_OaksLabRivalIllTakeThisOneText::
	text "<RIVAL>: Dan neem" ; "<RIVAL>: I'll take"
	line "ik deze!" ; "this one, then!"
	done

_OaksLabRivalReceivedMonText::
	text "<RIVAL> ontving" ; "<RIVAL> received"
	line "een @" ; "a @"
	text_ram wNameBuffer
	text "!@" ; "!@"
	text_end

_OaksLabRivalIllTakeYouOnText::
	text "<RIVAL>: Wacht" ; "<RIVAL>: Wait"
	line "<PLAYER>! Laten" ; "<PLAYER>!"
	cont "we naar onze" ; "Let's check out"
	cont "#MON kijken!" ; "our #MON!"

	para "Kom op, ik" ; "Come on, I'll take"
	line "daag je uit!" ; "you on!"
	done

_OaksLabRivalIPickedTheWrongPokemonText::
	text "WAT?" ; "WHAT?"
	line "Ongelofelijk!" ; "Unbelievable!"
	cont "Ik heb de ver-" ; "I picked the"
	cont "keerde #MON" ; "wrong #MON!"
	cont "gekozen!"
	prompt

_OaksLabRivalAmIGreatOrWhatText::
	text "<RIVAL>: Ja! Ben" ; "<RIVAL>: Yeah! Am"
	line "ik goed of niet?" ; "I great or what?"
	prompt

_OaksLabRivalSmellYouLaterText::
	text "<RIVAL>: Oké!" ; "<RIVAL>: Okay!"
	line "Ik laat m'n" ; "I'll make my"
	cont "#MON vechten" ; "#MON fight to"
	cont "om 't sterker" ; "toughen it up!"
	cont "te maken!"

	para "<PLAYER>! Opa!" ; "<PLAYER>! Gramps!"
	line "Aju paraplu!" ; "Smell you later!"
	done

_OaksLabRivalGrampsText::
	text "<RIVAL>: Opa!" ; "<RIVAL>: Gramps!"
	done

_OaksLabRivalWhatDidYouCallMeForText::
	text "<RIVAL>: Waar heb" ; "<RIVAL>: What did"
	line "je me voor laten" ; "you call me for?"
	cont "komen?"
	done

_OaksLabOakIHaveARequestText::
	text "OAK: Oh ja! Ik wil" ; "OAK: Oh right! I"
	line "jullie twee iets" ; "have a request"
	cont "vragen." ; "of you two."
	done

_OaksLabOakMyInventionPokedexText::
	text "Op het bureau" ; "On the desk there"
	line "daar is mijn" ; "is my invention,"
	cont "uitvinding,"
	cont "#DEX!" ; "#DEX!"

	para "Het registreert" ; "It automatically"
	line "automatisch data" ; "records data on"
	cont "over #MON die" ; "#MON you've"
	cont "je gezien of" ; "seen or caught!"
	cont "gevangen hebt!"

	para "Het is 'n hightech" ; "It's a hi-tech"
	line "encyclopedie!" ; "encyclopedia!"
	done

_OaksLabOakGotPokedexText::
	text "OAK: <PLAYER> en" ; "OAK: <PLAYER> and"
	line "<RIVAL>! Neem" ; "<RIVAL>! Take"
	cont "deze mee!" ; "these with you!"

	para "<PLAYER> ontving" ; "<PLAYER> got"
	line "#DEX van OAK!@" ; "#DEX from OAK!@"
	text_end

_OaksLabOakThatWasMyDreamText::
	text "Een complete" ; "To make a complete"
	line "gids maken over" ; "guide on all the"
	cont "alle #MON" ; "#MON in the"
	cont "ter wereld..." ; "world..."

	para "Dat was de droom!" ; "That was my dream!"

	para "Maar ik ben te" ; "But, I'm too old!"
	line "oud! Ik kan het" ; "I can't do it!"
	cont "niet meer!"

	para "Dus, ik wil dat" ; "So, I want you two"
	line "jullie mijn droom" ; "to fulfill my"
	cont "vervullen!" ; "dream for me!"

	para "Hup, op weg," ; "Get moving, you"
	line "jullie twee!" ; "two!"

	para "Dit is een ge-" ; "This is a great"
	line "weldig initiatief" ; "undertaking in"
	cont "in de #MON-" ; "#MON history!"
	cont "geschiedenis!"
	done

_OaksLabRivalLeaveItAllToMeText::
	text "<RIVAL>: Oké opa!" ; "<RIVAL>: Alright"
	line "Laat het maar" ; "Gramps! Leave it"
	cont "aan mij over!" ; "all to me!"

	para "<PLAYER>, ik zeg" ; "<PLAYER>, I hate to"
	line "het niet graag," ; "say it, but I"
	cont "maar ik heb jou" ; "don't need you!"
	cont "niet nodig!"

	para "Oh! Ik leen de" ; "I know! I'll"
	line "REGIOKAART van" ; "borrow a TOWN MAP"
	cont "mijn zus!" ; "from my sis!"

	para "Ik zal haar zeggen" ; "I'll tell her not"
	line "om er jou geen" ; "to lend you one,"
	cont "te lenen," ; "<PLAYER>! Hahaha!"
	cont "<PLAYER>! Hahaha!" ; "<PLAYER>! Hahaha!"
	done

_OaksLabScientistText::
	text "Ik onderzoek" ; "I study #MON as"
	line "#MON als" ; "PROF.OAK's AIDE."
	cont "ASSISTENT."
	done
