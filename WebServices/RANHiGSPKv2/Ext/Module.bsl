Процедура ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, Метод, Логин, Дополнительное = "")
	ВремяИсполнения = ТекущаяДата() - ВремяНачала;
	Попытка
		Если Константы.ВключитьЗамерСкоростиДляВебСервисов.Получить() 
			И ВремяИсполнения > Константы.ИнтервалЗамераВремениБольшегоЧем.Получить() Тогда   
			
			МенеджерЗаписи = РегистрыСведений.ЗамерСкоростиДляВебСервисов.СоздатьМенеджерЗаписи();
			МенеджерЗаписи.Период = ТекущаяДата();
			МенеджерЗаписи.ВебСервис = "RANHiGSPKv2";
			МенеджерЗаписи.Метод = Метод;
			МенеджерЗаписи.Логин = Логин;
			МенеджерЗаписи.Дополнительное = Дополнительное;
			МенеджерЗаписи.ВремяИсполнения = ВремяИсполнения;
			МенеджерЗаписи.Записать();
		КонецЕсли;
	Исключение
	КонецПопытки; 
		
КонецПроцедуры

Функция getSpravochniki(Name, Lang)
	
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getSpravochniki(Name, Lang);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getSpravochniki", "", "" + Name + "|" + Lang);

	Возврат Результат;
КонецФункции

Функция getSvyazi(Name)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getSvyazi(Name);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getSvyazi", "", "" + Name);
	Возврат Результат;
	
КонецФункции

Функция PostRegistration(data)
	
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.postRegistration(data);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "PostRegistration", "","");
	Возврат Результат;
КонецФункции

Функция patchFizLizo(data)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.patchFizLitso(data);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "patchFizLizo", "","");
	Возврат Результат;
КонецФункции

Функция getFizLitso(LoginAD,Help)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getFizLitso(LoginAD,Help);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getFizLitso", "",LoginAD);
	Возврат Результат;
КонецФункции

Функция getPhoto(LoginAD)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getPhoto(LoginAD);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getPhoto", "",LoginAD);
	Возврат Результат;
КонецФункции

Функция getZayavList(LoginAD,UID_Year)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getZayavList(LoginAD,UID_Year);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getZayavList", Строка(LoginAD),"");
	Возврат Результат;
КонецФункции

Функция getZayvalenie(UID_Zayvlenie)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getZayvlenie(UID_Zayvlenie);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getZayvalenie", "",UID_Zayvlenie);
	Возврат Результат;
КонецФункции

Функция getFlag(LoginAD,UID_Zayav)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getFlag(LoginAD,UID_Zayav);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getFlag", "",LoginAD);
	Возврат Результат;
КонецФункции

Функция getZayavVariants(UID_Zayav,Name)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getZayavVariants(UID_Zayav,Name);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getZayavVariants", "",UID_Zayav);
	Возврат Результат;
КонецФункции

Функция getVI(UID_Zayav)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getVI(UID_Zayav);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getVI", "",UID_Zayav);
	Возврат Результат;
КонецФункции

Функция patchVI(data)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.patchVI(data);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "patchVI", "","");
	Возврат Результат;
КонецФункции

Функция GetDogovor(UID_Zayav)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.GetDogovor(UID_Zayav);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "GetDogovor", "",UID_Zayav);
	Возврат Результат;
КонецФункции

Функция patchDogovor(data)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.patchDogovor(data);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "patchDogovor", "","");
	Возврат Результат;
КонецФункции

Функция patchZayav(data)
	ВремяНачала = ТекущаяДата();
	// + Моторико А.А. PK2021-340 04.05.2020
	Результат = RANHiGSPKv2.patchZayav(data);
	//Результат = РезультатPatchZayav(data);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "patchZayav", "","");
	Возврат Результат;
	// + Моторико А.А. PK2021-340 04.05.2020
КонецФункции

Функция putZayav(data)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.putZayav(data);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "putZayav", "","");
	Возврат Результат;
КонецФункции

Функция getVariants(Name, Params)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getVariants(Name, Params);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getVariants", "","");
	Возврат Результат;
КонецФункции

Функция getRaspredelenie(UID_Zayav)
	ВремяНачала = ТекущаяДата();
	// is КоровинМА нач 20210509 https://uris.atlassian.net/browse/PK2021-474
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getRaspredelenie", "","");
	Возврат RANHiGSPKv2.getRaspredelenie(UID_Zayav);
	// is КоровинМА кон 20210509
КонецФункции

Функция patchRaspredelenie(data)
	ВремяНачала = ТекущаяДата();
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "patchRaspredelenie", "","");
	// is КоровинМА нач 20210509 https://uris.atlassian.net/browse/PK2021-474
	Возврат RANHiGSPKv2.patchRaspredelenie(data);
	// is КоровинМА кон 20210509
КонецФункции

Функция getOP(UID_Zayav, AdditionalSelectionOptions)
	// Вставить содержимое обработчика.
КонецФункции

Функция restorePassword(Last_Name, First_Name, Middle_Name, UID_Organizaciya, UID_Facultet, Pass_Num, Pass_Series, E_Mail)
	ВремяНачала = ТекущаяДата();
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "restorePassword", "","");
	// нач Антошкин Н.Е. 13.05.2021 PK2021-103 Восстановление пароля по паспорту для выпускников (КАС)
	Возврат RANHiGSPKv2.restorePassword(Last_Name, First_Name, Middle_Name, UID_Organizaciya, UID_Facultet, Pass_Num, Pass_Series, E_Mail);
	// кон Антошкин Н.Е. 13.05.2021
КонецФункции

Функция getListSvyaziPass()
	ВремяНачала = ТекущаяДата();
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getListSvyaziPass", "","");
	// нач Антошкин Н.Е. 13.05.2021 PK2021-103 Восстановление пароля по паспорту для выпускников (КАС)
	Возврат RANHiGSPKv2.getListSvyaziPass();   
	// кон Антошкин Н.Е. 13.05.2021
КонецФункции

Функция getPrograms(UID_Zayav, AdditionalSelectionOptions)
	ВремяНачала = ТекущаяДата();
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getPrograms", "",UID_Zayav);
	Результат = RANHiGSPKv2.getPrograms(UID_Zayav,AdditionalSelectionOptions);
	Возврат Результат;
КонецФункции

Функция setFinal(UID_Zayav)
	ВремяНачала = ТекущаяДата();
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "setFinal", "",UID_Zayav);
	Возврат RANHiGSPKv2.setFinal(UID_Zayav);
	
КонецФункции

// Печатные формы
Функция getPrintForm(UID_Zayav, Type)
	ВремяНачала = ТекущаяДата();
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getPrintForm", "",UID_Zayav);
	Возврат RANHiGSPKv2.getPrintForm(UID_Zayav, Type);

КонецФункции

// >> Антошкин Н.Е. 07.06.2021. Описание: PK2021-631 Методы getSoglasie и patchSoglasie + согласие в getZayavList для нового ЛКА
Функция getSoglasie(LoginAD, UID_Year)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getSoglasie(LoginAD, UID_Year);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getSoglasie", "",LoginAD);
	Возврат Результат;
КонецФункции

// >> Антошкин Н.Е. 07.06.2021. Описание: PK2021-631 Методы getSoglasie и patchSoglasie + согласие в getZayavList для нового ЛКА
Функция patchSoglasie(data)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.patchSoglasie(data);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "patchSoglasie", "","");
	Возврат Результат;
КонецФункции

Функция postOperation(UID_Zayav, UID_Operation,UID_Element = "")
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.postOperation(UID_Zayav,UID_Operation,UID_Element);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "postOperation", "",UID_Zayav);
	Возврат Результат;
КонецФункции

Функция getObschezhitie(UID_Zayav) // is КоровинМА 20210613 PK2021-303
	ВремяНачала = ТекущаяДата();
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getObschezhitie", "",UID_Zayav);
	Возврат RANHiGSPKv2.getObschezhitie(UID_Zayav);

КонецФункции

Функция patchObschezhitie(data) // is КоровинМА 20210613 PK2021-303
	ВремяНачала = ТекущаяДата();
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "patchObschezhitie", "","");
	Возврат RANHiGSPKv2.patchObschezhitie(data);
	
КонецФункции

Функция patchContacts(LoginAD,Type,Element)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.patchContacts(LoginAD,Type,Element);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "patchContacts", "",LoginAD);
	Возврат Результат;
КонецФункции

Функция sendQuestion(data)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.sendQuestion(data);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "sendQuestion", "","");
	Возврат Результат;
КонецФункции

Функция getAnswers(LoginAD)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getAnswers(LoginAD);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getAnswers", "",LoginAD);
	Возврат Результат;
КонецФункции

Функция getOchka(LoginAD)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.getOchka(LoginAD);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "getOchka", "",LoginAD);
	Возврат Результат;
	
КонецФункции

Функция patchOchka(data)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.patchOchka(data);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "patchOchka", "","");
	Возврат Результат;
КонецФункции
//PKXXIII-156
Функция PostPriorityMagistracy(UID_Year, LoginAD)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.PostPriorityMagistracy(UID_Year,LoginAD);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "PostPriorityMagistracy", "","");
	Возврат Результат;
КонецФункции
//PKXXIII-156
Функция GetPriorityMagistracy(UID_Year, LoginAD)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.GetPriorityMagistracy(UID_Year,LoginAD);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "GetPriorityMagistracy", "","");
	Возврат Результат;
КонецФункции
//PKXXIII-156
Функция PatchPriorityMagistracy(data)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.PatchPriorityMagistracy(data);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "PatchPriorityMagistracy", "","");
	Возврат Результат;
КонецФункции

//РАНХИГС Семизаров 01.03.2023 PKXXIII-170
Функция PatchCSPriority(UID_Document)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.PatchCSPriority(UID_Document);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "PatchCSPriority", "","");
	Возврат Результат;
КонецФункции

//РАНХИГС Семизаров 01.03.2023 PKXXIII-167
Функция PriorityGetPrintForm(UID_Document)
	ВремяНачала = ТекущаяДата();
	Результат = RANHiGSPKv2.PriorityGetPrintForm(UID_Document);
	ЗаписатьВЗамерСкоростиДляВебСервисов(ВремяНачала, "PriorityGetPrintForm", "","");
	Возврат Результат;
КонецФункции

Функция getListDopSogl(LoginAD)
	Результат = RANHiGSPKv2.getListDopSogl(LoginAD);
	Возврат Результат;
КонецФункции

Функция setFinalDopSogl(UID_Element)
	Результат = RANHiGSPKv2.setFinalDopSogl(UID_Element);
	Возврат Результат;
КонецФункции

Функция patchFileDopSogl(Data)
	Результат = RANHiGSPKv2.patchFileDopSogl(Data);
	Возврат Результат;
КонецФункции

