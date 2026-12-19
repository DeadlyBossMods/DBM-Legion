if GetLocale() ~= "ruRU" then return end
local L

---------------------------
-- Il'gynoth, Heart of Corruption --
---------------------------
L= DBM:GetModLocalization(1738)

L:SetOptionLocalization({
	SetIconOnlyOnce2	= "Ставить метку один раз за сканирование слизи, затем не обновлять, пока одна не взорвётся (экспериментально)",
	InfoFrameBehavior	= "Что показывать на инфофрейме в бою",
	Fixates				= "Игроки с $spell:210099",
	Adds				= "Количество аддов всех типов"
})

L:SetMiscLocalization({
	AddSpawnNotice		= "Чем выше ilvl рейда, тем быстрее появляются адды (Blizzard сделала автоподстройку темпа боя). При высоком ilvl или большом числе убийств таймеры появления аддов приблизительны."
})

---------------------------
-- Elerethe Renferal --
---------------------------
L= DBM:GetModLocalization(1744)

L:SetWarningLocalization({
	warnWebOfPain		= ">%s< связан с >%s<",
	specWarnWebofPain	= "Вы связаны с >%s<"
})

---------------------------
-- Ursoc --
---------------------------
L= DBM:GetModLocalization(1667)

L:SetOptionLocalization({
	NoAutoSoaking2		= "Отключить предупреждения и стрелки автопоглощения для $spell:198006"
})

L:SetMiscLocalization({
	SoakersText			=	"Назначены поглощать: %s"
})

------------------
-- Cenarius --
------------------
L= DBM:GetModLocalization(1750)

L:SetMiscLocalization({
	BrambleYell			= "Острые колючки РЯДОМ с " .. UnitName("player") .. "!",
	BrambleMessage		= "DBM не может определить, на кого колючки переключились. Он предупреждает только о первоначальной цели: босс бросает колючки в игрока, затем они выбирают ДРУГУЮ цель, которую определить невозможно."
})

------------------
-- Xavius --
------------------
L= DBM:GetModLocalization(1726)

L:SetOptionLocalization({
	InfoFrameFilterDream	= "Скрывать игроков с $spell:206005 на инфофрейме"
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("EmeraldNightmareTrash")

L:SetGeneralLocalization({
	name =	"Трэш: Изумрудный Кошмар"
})

---------------------------
-- Guarm --
---------------------------
L= DBM:GetModLocalization(1830)

L:SetOptionLocalization({
	YellActualRaidIcon		= "В криках о пене указывать метку игрока, а не совпадение по цвету (нужны права лидера рейда)",
	FilterSameColor			= "Не ставить метки, не кричать и не предупреждать о пене, если её цвет уже совпадает с меткой игрока"
})

---------------------------
-- Helya --
---------------------------
L= DBM:GetModLocalization(1829)

L:SetTimerLocalization({
	OrbsTimerText		= "След. сферы (%d-%s)"
})

L:SetMiscLocalization({
	phaseThree =	"Даже не надейтесь, смертные! Один НИКОГДА не обретет свободу!",
	near =			"возле",
	far =			"вдалеке",
	multiple =		"Несколько"
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("TrialofValorTrash")

L:SetGeneralLocalization({
	name =	"Трэш: Испытание Доблести"
})

---------------------------
-- Chronomatic Anomaly --
---------------------------
L= DBM:GetModLocalization(1725)

L:SetOptionLocalization({
	InfoFrameBehavior	= "Что показывать на инфофрейме в бою",
	TimeRelease			= "Игроки с $spell:206609",
	TimeBomb			= "Игроки с $spell:206617"
})

------------------
-- Tichondrius --
------------------
L= DBM:GetModLocalization(1762)

L:SetMiscLocalization({
	First				= "Первый",
	Second		    	= "Второй",
	Third				= "Третий",
	Adds1				= "Подчиненные! Идите сюда!",
	Adds2				= "Покажи этим самозванцам, как драться!"
})

------------------
-- Krosus --
------------------
L= DBM:GetModLocalization(1713)

L:SetWarningLocalization({
	warnSlamSoon		= "Мост рушится через %d сек."
})

L:SetOptionLocalization({
	warnSlamSoon		= DBM_CORE_L.AUTO_ANNOUNCE_OPTIONS.soon:format(205862)
})

L:SetMiscLocalization({
	MoveLeft			= "Двигайтесь влево",
	MoveRight			= "Двигайтесь вправо"
})

------------------
-- High Botanist Tel'arn --
------------------
L= DBM:GetModLocalization(1761)

L:SetWarningLocalization({
	warnStarLow				= "Плазменная сфера — мало здоровья"
})

L:SetOptionLocalization({
	warnStarLow				= "Спецпредупреждение, когда у $spell:218774 мало здоровья (~25%)"
})

------------------
-- Star Augur Etraeus --
------------------
L= DBM:GetModLocalization(1732)

L:SetOptionLocalization({
	ConjunctionYellFilter	= "Во время $spell:205408 отключить прочие сообщения SAY и спамить только звёздными знаками"
})

------------------
-- Grand Magistrix Elisande --
------------------
L= DBM:GetModLocalization(1743)

L:SetTimerLocalization({
	timerFastTimeBubble		= "Быстрый пузырь (%d)",
	timerSlowTimeBubble		= "Медленный пузырь (%d)"
})

L:SetOptionLocalization({
	timerFastTimeBubble		= "Таймер пузырьков $spell:209166",
	timerSlowTimeBubble		= "Таймер пузырьков $spell:209165"
})

L:SetMiscLocalization({
	noCLEU4EchoRings		= "Волны времени сметут вас!",
	noCLEU4EchoOrbs			= "Время нестабильно - сейчас вы сами в этом убедитесь.",
	prePullRP				= "Я предвидела ваш приход, нити судьбы, что привели вас сюда, и ваши жалкие попытки остановить Легион."
})

------------------
-- Gul'dan --
------------------
L= DBM:GetModLocalization(1737)

L:SetMiscLocalization({
	mythicPhase3		= "Вернем душу Иллидана в тело... Владыка Легиона не должен его заполучить.",
	prePullRP			= "О, а вот и наши герои. Такие самоуверенные. Именно это вас и погубит!"
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("NightholdTrash")

L:SetGeneralLocalization({
	name =	"Трэш: Цитадель Ночи"
})

L:SetMiscLocalization({
	firstHallDoor			= "Теперь только вы... только вы, чужеземцы можете спасти мой народ... от ужасной судьбы, на которую его обрекла Элисанда."
})

---------------------------
-- Mistress Sassz'ine --
---------------------------
L= DBM:GetModLocalization(1861)

L:SetOptionLocalization({
	TauntOnPainSuccess	= "Таймеры и предупреждение о таунте по УСПЕХУ $spell:230201, а не по СТАРТУ<br/>(для мифик-стратегий с намеренным тиком бремени; иначе НЕ рекомендуется)"
})

---------------------------
-- The Desolate Host --
---------------------------
L= DBM:GetModLocalization(1896)

L:SetOptionLocalization({
	IgnoreTemplarOn3Tank	= "Не показывать инфофрейм/предупреждения/полосы здоровья Оживлённых храмовников для $spell:38882 при 3+ танках<br/>(не менять в бою — сломается счётчик)"
})

---------------------------
-- Fallen Avatar --
---------------------------
L= DBM:GetModLocalization(1873)

L:SetOptionLocalization({
	InfoFrame =	"Инфофрейм с обзором боя"
})

L:SetMiscLocalization({
	FallenAvatarDialog	= "Когда-то эта оболочка была наполнена мощью самого Саргераса. Но нашей целью всегда был храм - с его помощью мы испепелим ваш мир!"
})

---------------------------
-- Kil'jaeden --
---------------------------
L= DBM:GetModLocalization(1898)

L:SetWarningLocalization({
	warnSingularitySoon		= "Отбрасывание через %d сек."
})

L:SetOptionLocalization({
	warnSingularitySoon		= DBM_CORE_L.AUTO_ANNOUNCE_OPTIONS.soon:format(235059)
})

L:SetMiscLocalization({
	Obelisklasers	= "Лазеры обелиска"
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("TombSargTrash")

L:SetGeneralLocalization({
	name =	"Трэш: Гробница Саргераса"
})

---------------------------
-- Hounds of Sargeras --
---------------------------
L= DBM:GetModLocalization(1987)

L:SetOptionLocalization({
	SequenceTimers =	"В гер./эпох. режимах строить таймеры по предыдущим кастам, а не по текущим: меньше путаницы, но таймеры на 1–2 сек. раньше"
})

---------------------------
-- Eonar, the Lifebinder --
---------------------------
L= DBM:GetModLocalization(2025)

L:SetTimerLocalization({
	timerObfuscator		=	"След. маскировщик (%s)",
	timerDestructor 	=	"След. разрушитель (%s)",
	timerPurifier 		=	"След. чистильщик (%s)",
	timerBats	 		=	"След. летучие мыши (%s)"
})

L:SetOptionLocalization({
	timerObfuscator		=	DBM_CORE_L.AUTO_TIMER_OPTIONS["cdcount"]:format(-16501),
	timerDestructor 	=	DBM_CORE_L.AUTO_TIMER_OPTIONS["cdcount"]:format(-16502),
	timerPurifier 		=	DBM_CORE_L.AUTO_TIMER_OPTIONS["cdcount"]:format(-16500),
	timerBats	 		=	DBM_CORE_L.AUTO_TIMER_OPTIONS["cdcount"]:format(-17039)
})

L:SetMiscLocalization({
	Obfuscators =	"Маскировщик",
	Destructors =	"Разрушитель",
	Purifiers 	=	"Чистильщик",
	Bats 		=	"Летучие мыши",
	EonarHealth	= 	"Здоровье Эонар",
	EonarPower	= 	"Энергия Эонар",
	NextLoc		=	"Далее:"
})

---------------------------
-- Portal Keeper Hasabel --
---------------------------
L= DBM:GetModLocalization(1985)

L:SetOptionLocalization({
	ShowAllPlatforms =	"Показывать все предупреждения независимо от Вашей платформы"
})

---------------------------
-- Imonar the Soulhunter --
---------------------------
L= DBM:GetModLocalization(2009)

L:SetMiscLocalization({
	DispelMe =		"Развейте меня!"
})

---------------------------
-- Kin'garoth --
---------------------------
L= DBM:GetModLocalization(2004)

L:SetOptionLocalization({
	InfoFrame =	"Инфофрейм с обзором боя",
	UseAddTime = "Всегда показывать таймеры следующих способностей, когда босс покидает фазу инициализации, а не скрывать их.<br/>(Если отключено, таймеры возобновятся при активации босса, но возможны лишние предупреждения, если до каста осталось 1–2 сек.)"
})

---------------------------
-- The Coven of Shivarra --
---------------------------
L= DBM:GetModLocalization(1986)

L:SetTimerLocalization({
	timerBossIncoming		= DBM_COMMON_L.INCOMING
})

L:SetOptionLocalization({
	timerBossIncoming	= "Таймер до смены босса",
	TauntBehavior		= "Режим таунта при смене танков",
	TwoMythicThreeNon	= "Смена на 2-х стаках в эпох. режиме, на 3-х — на остальных сложностях",--По умолчанию
	TwoAlways			= "Всегда меняться на 2-х стаках (любая сложность)",
	ThreeAlways			= "Всегда меняться на 3-х стаках (любая сложность)",
	SetLighting			= "Менять освещение на время боя с ковеном и восстанавливать после боя",
	InterruptBehavior	= "Режим прерываний для рейда (нужны права лидера рейда)",
	Three				= "Ротация из 3 человек ",--По умолчанию
	Four				= "Ротация из 4 человек ",
	Five				= "Ротация из 5 человек ",
	IgnoreFirstKick		= "Исключать самое первое прерывание в ротации (нужны права лидера рейда)"
})

---------------------------
-- Aggramar --
---------------------------
L= DBM:GetModLocalization(1984)

L:SetOptionLocalization({
	ignoreThreeTank	= "Скрывать спецпредупреждения для $spell:247079 и $spell:244291 при 3+ танках (DBM не знает точную ротацию танков)<br/>Если танк погибнет и останется 2, фильтр отключится автоматически",
	skipMarked		= "Не ставить метки на Угольки Тайшалака, уже отмеченные крестом, черепом или квадратом"
})

L:SetMiscLocalization({
	Foe			=	"Сокрушитель",
	Rend		=	"Кровопускание",
	Tempest 	=	"Буря",
	Current		=	"Текущий:"
})

---------------------------
-- Argus the Unmaker --
---------------------------
L= DBM:GetModLocalization(2031)

L:SetTimerLocalization({
	timerSargSentenceCD	= "Восст. Приговора (%s)"
})

L:SetOptionLocalization({
	timerSargSentenceCD		=	DBM_CORE_L.AUTO_TIMER_OPTIONS["cdcount"]:format(257966)
})

L:SetMiscLocalization({
	SeaText		=	"{rt6} Скорость/верса",
	SkyText		=	"{rt5} Крит/искусность",
	Blight		=	"Гниль",
	Burst		=	"Взрыв",
	Sentence	=	"Приговор",
	Bomb		=	"Бомба"
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("AntorusTrash")

L:SetGeneralLocalization({
	name =	"Трэш: Анторус, Пылающий Трон"
})
