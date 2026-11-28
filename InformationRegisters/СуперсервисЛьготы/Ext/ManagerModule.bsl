
Процедура ЗаписатьДокументВРегистр(Заявление, Benefit) Экспорт
	
	Запись = СоздатьМенеджерЗаписи();
	ЗаполнитьЗначенияСвойств(Запись, Benefit);
	Запись.ФизЛицо 		= Заявление.ФизЛицо;
	Запись.Заявление 	= Заявление;
	Запись.UidООВО 		= ?(Benefit.ApplicationUidChoice.Свойство("Uid"), Benefit.ApplicationUidChoice.Uid, "");
	Запись.UidEpgu 		= ?(Benefit.ApplicationUidChoice.Свойство("UidEpgu"), Benefit.ApplicationUidChoice.UidEpgu, "");
	Запись.Льгота 		= Справочники.gis_Benefit.НайтиПоРеквизиту("ID", Строка(Benefit.IdBenefit));
	Запись.AppliedByVuz	= Benefit.AppliedByVuz = "true";
	Запись.Записать();
	
КонецПроцедуры
