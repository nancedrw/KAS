
Процедура ЗаписатьДокументВРегистр(Заявление, ServiceApplicationAchievement, Файл = Неопределено) Экспорт
	
	Запись = СоздатьМенеджерЗаписи();
	ЗаполнитьЗначенияСвойств(Запись, ServiceApplicationAchievement);
	ЗаполнитьЗначенияСвойств(Запись, ServiceApplicationAchievement.ApplicationUidChoice);
	Если ServiceApplicationAchievement.Свойство("Olympic") Тогда
		ЗаполнитьЗначенияСвойств(Запись, ServiceApplicationAchievement.Olympic);
	КонецЕсли;
	
	Запись.Заявление = Заявление;
	Запись.ФизЛицо = Заявление.ФизЛицо;
	Запись.Файл = Файл;
	Запись.ДатаСоздания = ТекущаяДата();
	
	Если ServiceApplicationAchievement.Свойство("Mark") Тогда
		Попытка
			 Запись.Mark = Число(ServiceApplicationAchievement.Mark);
		Исключение
		КонецПопытки;
	КонецЕсли;
	
	Запись.UidAchievement = ?(ServiceApplicationAchievement.ApplicationAchievementUidChoice.Свойство("Uid"), ServiceApplicationAchievement.ApplicationAchievementUidChoice.Uid, "");
	Запись.UidEpguAchievement = ?(ServiceApplicationAchievement.ApplicationAchievementUidChoice.Свойство("UidEpgu"), ServiceApplicationAchievement.ApplicationAchievementUidChoice.UidEpgu, "");
	
	Запись.Идентификатор = ?(НЕ ПустаяСтрока(Запись.Uid), Запись.Uid, Запись.UidEpgu);
	Запись.ИдентификаторДостижения = ?(НЕ ПустаяСтрока(Запись.UidAchievement), Запись.UidAchievement, Запись.UidEpguAchievement);
	
	Если ServiceApplicationAchievement.Свойство("ExistDocumentOrFileChoice") И ЗначениеЗаполнено(ServiceApplicationAchievement.ExistDocumentOrFileChoice) И ТипЗнч(ServiceApplicationAchievement.ExistDocumentOrFileChoice) = Тип("Структура") Тогда
		Choice = ServiceApplicationAchievement.ExistDocumentOrFileChoice;
		Если Choice.Свойство("File") Тогда
			Choice.Удалить("File");
		ИначеЕсли Choice.Свойство("DocumentAchievementUidChoice") И ЗначениеЗаполнено(Choice.DocumentAchievementUidChoice) Тогда
			Запись.UidDocumentAchievement = ?(Choice.ApplicationAchievementUidChoice.Свойство("Uid"), ServiceApplicationAchievement.ApplicationAchievementUidChoice.Uid, "");
			Запись.UidEpguDocumentAchievement = ?(Choice.ApplicationAchievementUidChoice.Свойство("UidEpgu"), ServiceApplicationAchievement.ApplicationAchievementUidChoice.UidEpgu, "");
		КонецЕсли;
		Попытка
			Запись.ExistDocumentOrFileChoice = Суперсервис.ИзСтруктурыВТекстXML(ServiceApplicationAchievement.ExistDocumentOrFileChoice);
		Исключение
		КонецПопытки;
	КонецЕсли;
	
	Запись.Записать();
	
КонецПроцедуры
