CreditsTextPointers:
; entries correspond to CRED_* constants
	table_width 2
	dw CredVersion
	dw CredTajiri
	dw CredTaOota
	dw CredMorimoto
	dw CredWatanabe
	dw CredMasuda
	dw CredNisino
	dw CredSugimori
	dw CredNishida
	dw CredMiyamoto
	dw CredKawaguchi
	dw CredIshihara
	dw CredYamauchi
	dw CredZinnai
	dw CredHishida
	dw CredSakai
	dw CredYamaguchi
	dw CredYamamoto
	dw CredTaniguchi
	dw CredNonomura
	dw CredFuziwara
	dw CredMatsusima
	dw CredTomisawa
	dw CredKawamoto
	dw CredKakei
	dw CredTsuchiya
	dw CredTaNakamura
	dw CredYuda
	dw CredMon
	dw CredDirector
	dw CredProgrammers
	dw CredCharDesign
	dw CredMusic
	dw CredSoundEffects
	dw CredGameDesign
	dw CredMonsterDesign
	dw CredGameScene
	dw CredParam
	dw CredMap
	dw CredTest
	dw CredSpecial
	dw CredProducers
	dw CredProducer
	dw CredExecutive
	dw CredTamada
	dw CredSaOota
	dw CredYoshikawa
	dw CredToOota
	dw CredUSStaff
	dw CredUSCoord
	dw CredTilden
	dw CredKawakami
	dw CredHiNakamura
	dw CredGiese
	dw CredOsborne
	dw CredTrans
	dw CredOgasawara
	dw CredIwata
	dw CredIzushi
	dw CredHarada
	dw CredMurakawa
	dw CredFukui
	dw CredClub
	dw CredPAAD
	assert_table_length NUM_CRED_STRINGS

CredVersion:
IF DEF(_RED)
	db -8, "STAF RODE VERSIE@" ; "RED VERSION STAFF@"
ENDC
IF DEF(_BLUE)
	db -8, "STAF BLAUW EVERSIE@" ; "BLUE VERSION STAFF@"
ENDC
CredTajiri:
	db -6, "SATOSHI TAJIRI@" ; "SATOSHI TAJIRI@"
CredTaOota:
	db -6, "TAKENORI OOTA@" ; "TAKENORI OOTA@"
CredMorimoto:
	db -7, "SHIGEKI MORIMOTO@" ; "SHIGEKI MORIMOTO@"
CredWatanabe:
	db -7, "TETSUYA WATANABE@" ; "TETSUYA WATANABE@"
CredMasuda:
	db -6, "JUNICHI MASUDA@" ; "JUNICHI MASUDA@"
CredNisino:
	db -5, "KOHJI NISINO@" ; "KOHJI NISINO@"
CredSugimori:
	db -5, "KEN SUGIMORI@" ; "KEN SUGIMORI@"
CredNishida:
	db -6, "ATSUKO NISHIDA@" ; "ATSUKO NISHIDA@"
CredMiyamoto:
	db -7, "SHIGERU MIYAMOTO@" ; "SHIGERU MIYAMOTO@"
CredKawaguchi:
	db -8, "TAKASHI KAWAGUCHI@" ; "TAKASHI KAWAGUCHI@"
CredIshihara:
	db -8, "TSUNEKAZU ISHIHARA@" ; "TSUNEKAZU ISHIHARA@"
CredYamauchi:
	db -7, "HIROSHI YAMAUCHI@" ; "HIROSHI YAMAUCHI@"
CredZinnai:
	db -7, "HIROYUKI ZINNAI@" ; "HIROYUKI ZINNAI@"
CredHishida:
	db -7, "TATSUYA HISHIDA@" ; "TATSUYA HISHIDA@"
CredSakai:
	db -6, "YASUHIRO SAKAI@" ; "YASUHIRO SAKAI@"
CredYamaguchi:
	db -7, "WATARU YAMAGUCHI@" ; "WATARU YAMAGUCHI@"
CredYamamoto:
	db -8, "KAZUYUKI YAMAMOTO@" ; "KAZUYUKI YAMAMOTO@"
CredTaniguchi:
	db -8, "RYOHSUKE TANIGUCHI@" ; "RYOHSUKE TANIGUCHI@"
CredNonomura:
	db -8, "FUMIHIRO NONOMURA@" ; "FUMIHIRO NONOMURA@"
CredFuziwara:
	db -7, "MOTOFUMI FUZIWARA@" ; "MOTOFUMI FUZIWARA@"
CredMatsusima:
	db -7, "KENJI MATSUSIMA@" ; "KENJI MATSUSIMA@"
CredTomisawa:
	db -7, "AKIHITO TOMISAWA@" ; "AKIHITO TOMISAWA@"
CredKawamoto:
	db -7, "HIROSHI KAWAMOTO@" ; "HIROSHI KAWAMOTO@"
CredKakei:
	db -6, "AKIYOSHI KAKEI@" ; "AKIYOSHI KAKEI@"
CredTsuchiya:
	db -7, "KAZUKI TSUCHIYA@" ; "KAZUKI TSUCHIYA@"
CredTaNakamura:
	db -6, "TAKEO NAKAMURA@" ; "TAKEO NAKAMURA@"
CredYuda:
	db -6, "MASAMITSU YUDA@" ; "MASAMITSU YUDA@"
CredMon:
	db -3, "#MON@" ; "#MON@"
CredDirector:
	db -3, "DIRECTOR@" ; "DIRECTOR@"
CredProgrammers:
	db -5, "PROGRAMMERS@" ; "PROGRAMMERS@"
CredCharDesign:
	db -7, "CHARACTER DESIGN@" ; "CHARACTER DESIGN@"
CredMusic:
	db -2, "MUZIEK@" ; "MUSIC@"
CredSoundEffects:
	db -6, "GELUIDSEFFECTEN@" ; "SOUND EFFECTS@"
CredGameDesign:
	db -5, "GAMEDESIGN@" ; "GAME DESIGN@"
CredMonsterDesign:
	db -6, "MONSTERDESIGN@" ; "MONSTER DESIGN@"
CredGameScene:
	db -6, "GAMESCENARIO@" ; "GAME SCENARIO@"
CredParam:
	db -8, "PARAMETRIE@" ; "PARAMETRIC DESIGN@"
CredMap:
	db -4, "LEVELDESIGN@" ; "MAP DESIGN@"
CredTest:
	db -7, "PRODUCTTESTERS@" ; "PRODUCT TESTING@"
CredSpecial:
	db -6, "MET DANK AAN@" ; "SPECIAL THANKS@"
CredProducers:
	db -4, "PRODUCENTEN@" ; "PRODUCERS@"
CredProducer:
	db -4, "PRODUCENT@" ; "PRODUCER@"
CredExecutive:
	db -8, "HOOFDPRODUCENT@" ; "EXECUTIVE PRODUCER@"
CredTamada:
	db -6, "SOUSUKE TAMADA@" ; "SOUSUKE TAMADA@"
CredSaOota:
	db -5, "SATOSHI OOTA@" ; "SATOSHI OOTA@"
CredYoshikawa:
	db -6, "RENA YOSHIKAWA@" ; "RENA YOSHIKAWA@"
CredToOota:
	db -6, "TOMOMICHI OOTA@" ; "TOMOMICHI OOTA@"
CredUSStaff:
	db -7, "STAF VS-VERSIE@" ; "US VERSION STAFF@"
CredUSCoord:
	db -7, "COÖRDINATIE VS@" ; "US COORDINATION@"
CredTilden:
	db -5, "GAIL TILDEN@" ; "GAIL TILDEN@"
CredKawakami:
	db -6, "NAOKO KAWAKAMI@" ; "NAOKO KAWAKAMI@"
CredHiNakamura:
	db -6, "HIRO NAKAMURA@" ; "HIRO NAKAMURA@"
CredGiese:
	db -6, "WILLIAM GIESE@" ; "WILLIAM GIESE@"
CredOsborne:
	db -5, "SARA OSBORNE@" ; "SARA OSBORNE@"
CredTrans:
	db -7, "TEXT TRANSLATION@" ; "TEXT TRANSLATION@"
CredOgasawara:
	db -6, "NOB OGASAWARA@" ; "NOB OGASAWARA@"
CredIwata:
	db -5, "SATORU IWATA@" ; "SATORU IWATA@"
CredIzushi:
	db -7, "TAKEHIRO IZUSHI@" ; "TAKEHIRO IZUSHI@"
CredHarada:
	db -7, "TAKAHIRO HARADA@" ; "TAKAHIRO HARADA@"
CredMurakawa:
	db -7, "TERUKI MURAKAWA@" ; "TERUKI MURAKAWA@"
CredFukui:
	db -5, "KOHTA FUKUI@" ; "KOHTA FUKUI@"
CredClub:
	db -9, "NCL SUPER MARIO CLUB@" ; "NCL SUPER MARIO CLUB@"
CredPAAD:
	db -5, "PAAD-TESTEN@" ; "PAAD TESTING@"
