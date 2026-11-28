
Функция Test()
	
	Возврат WebsiteExchange.Test();
	
КонецФункции

Функция GetBranch(Limit, Offset)
	
	Возврат WebsiteExchange.GetBranch(Limit, Offset);
	
КонецФункции

Функция GetNamberOfStutents(Limit, Offset)
	
	Возврат WebsiteExchange.GetNamberOfStutents(Limit, Offset);
	
КонецФункции

Функция GetEduOrgScheme(Limit, Offset, ByUID, Org) // >> Антошкин Н.Е. 20.01.2021. Описание: OBESPECH-50 Выгрузка места обучения для ОП и контактов
	
	Возврат WebsiteExchange.GetEduOrgScheme(Limit, Offset, ByUID, Org);
	
КонецФункции

Функция getTerritories(Org) // >> Антошкин Н.Е. 20.01.2021. Описание: OBESPECH-50 Выгрузка места обучения для ОП и контактов
	
	Возврат WebsiteExchange.getTerritories(Org);
	
КонецФункции

Функция GetHostelNumberOfPlaces(Limit, Offset, Year)
	
	Возврат WebsiteExchange.GetHostelNumberOfPlaces(Limit, Offset, Year);
	
КонецФункции

#Область Доработки_по_заявке_OBESPECH_42

//Функция getEduPrograms(Limit, Offset, ByUID, Org, Period) // is КоровинМА нач 20201223 OBESPECH-42
Функция getEduPrograms(Limit, Offset, ByUID, Org, Period,Year) //smv 210920 OBESPECH-174 (добавлен Year)
 	
	Возврат WebsiteExchange.getEduPrograms(Limit, Offset, ByUID, Org, Period,Year); //smv 210920 OBESPECH-174 (добавлен Year) 
	
КонецФункции // is КоровинМА кон 20201223

Функция getEduPlan(Limit, Offset, ByUID, Year, Org, Period) // is КоровинМА нач 20201223 OBESPECH-42
	
	Возврат WebsiteExchange.getEduPlan(Limit, Offset, ByUID, Year, Org, Period);
	
КонецФункции // is КоровинМА кон 20201223

Функция getEduRPD(Limit, Offset, ByUID, Org, Period) // >> Антошкин Н.Е. 01.03.2021. Описание: OBESPECH-112 4.24. Выгрузка данных по РПД на сайт (метод)	
	
	Возврат WebsiteExchange.getEduRPD(Limit, Offset, ByUID, Org, Period);
	
КонецФункции

Функция getEduProfiles(Limit, Offset, ByUID) // is КоровинМА нач 20201223 OBESPECH-42
	
	Возврат WebsiteExchange.getEduProfiles(Limit, Offset, ByUID);
	
КонецФункции // is КоровинМА кон 20201223

Функция getEduNapr(Limit, Offset, ByUID) // is КоровинМА нач 20201223 OBESPECH-42
	
	Возврат WebsiteExchange.getEduNapr(Limit, Offset, ByUID);
	
КонецФункции // is КоровинМА кон 20201223

Функция getEduLevels() // is КоровинМА нач 20201223 OBESPECH-42
	
	Возврат WebsiteExchange.getEduLevels();
	
КонецФункции // is КоровинМА кон 20201223

Функция getEduYears() // is КоровинМА нач 20201223 OBESPECH-42
	
	Возврат WebsiteExchange.getEduYears();
	
КонецФункции // is КоровинМА кон 20201223

Функция getEduForms() // is КоровинМА нач 20201223 OBESPECH-42
	
	Возврат WebsiteExchange.getEduForms();
	
КонецФункции // is КоровинМА кон 20201223

Функция getEduLangs() // is КоровинМА нач 20201223 OBESPECH-42
	
	Возврат WebsiteExchange.getEduLangs();
	
КонецФункции // is КоровинМА кон 20201223

Функция getEduAccred(Org) // is КоровинМА нач 20201223 OBESPECH-42
	
	Возврат WebsiteExchange.getEduAccred(Org);
	
КонецФункции // is КоровинМА кон 20201223

#КонецОбласти

#Область OBESPECH_81_getEduStandarts_getVidPrikaza

Функция getEduStandarts(Limit, Offset, ByUID)
	
	Возврат WebsiteExchange.getEduStandarts(Limit, Offset, ByUID);
	
КонецФункции
 
Функция getVidPrikaza()
	Возврат WebsiteExchange.getVidPrikaza();
КонецФункции

#КонецОбласти

#Область OBESPECH_113_getStudentsCount_getAbuturCount_getStudChanges

Функция getStudentsCount(Year, Napr, Org)
	
	Возврат WebsiteExchange.getStudentsCount(Year, Napr, Org);
	
КонецФункции

Функция getAbuturCount(Year, Napr, Org)
	
	Возврат WebsiteExchange.getAbuturCount(Year, Napr, Org);
	
КонецФункции

Функция getStudChanges(Year, Napr, Org)
	
	Возврат WebsiteExchange.getStudChanges(Year, Napr, Org);
	
КонецФункции
 
#КонецОбласти

#Область Не_используется

Функция GetFaculties(Limit, Offset)
	
	Возврат WebsiteExchange.GetFaculties(Limit, Offset);
	
КонецФункции

Функция GetDepartment(Limit, Offset)
	
	Возврат WebsiteExchange.GetDepartment(Limit, Offset);
	
КонецФункции

Функция GetEducProgram(Limit, Offset, Year)
	
	Возврат WebsiteExchange.GetEducProgram(Limit, Offset, Year);
	
КонецФункции

Функция GetEducProgramSPE(Limit, Offset, Year)
	
	Возврат WebsiteExchange.GetEducProgramSPE(Limit, Offset, Year);
	
КонецФункции

Функция GetEducProgramHigher(Limit, Offset, Year, LevelEdication)
	
	Возврат WebsiteExchange.GetEducProgramHigher(Limit, Offset, Year, LevelEdication);
	
КонецФункции

Функция GetEducProgramVolume(Limit, Offset, Year)
	
	Возврат WebsiteExchange.GetEducProgramVolume(Limit, Offset, Year);
	
КонецФункции


#КонецОбласти

#Область Образовательные_программы_на_сайт

Функция getSovokupnost(Limit, Offset, UID, Org, Year)
	Возврат WebsiteExchange.getSovokupnost(Limit, Offset, UID, Org, Year);
КонецФункции

Функция GetTeachers(Year,Limit,Offset)
	Возврат WebsiteExchange.GetTeachers(Year,Limit,Offset)
КонецФункции

// Шорохов М.И., 07.02.2025, OBESPECH-488: Мегакластеризация ОП.
Функция GetEduClusters(Limit, Offset)
	
	Возврат WebsiteExchange.GetEduClusters(Limit, Offset);
	
КонецФункции

Функция GetEduProgramsSite(Limit, Offset, ByUID)  //нач OBESPECH-496 Стрельникова Д.А. 10.03.2025
	Возврат WebsiteExchange.GetEduProgramsSite(Limit, Offset, ByUID); 
КонецФункции   //кон OBESPECH-496 Стрельникова Д.А. 10.03.2025

#КонецОбласти

