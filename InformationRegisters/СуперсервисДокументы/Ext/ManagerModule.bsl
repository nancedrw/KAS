
Процедура ЗаписатьДокументВРегистр(ФизЛицо, Document, IdDocument, Файл = Неопределено) Экспорт
	
	Запись = СоздатьМенеджерЗаписи();
	ЗаполнитьЗначенияСвойств(Запись, Document);
	ЗаполнитьЗначенияСвойств(Запись, Document.UidChoice);
	ЗаполнитьЗначенияСвойств(Запись, Document.IdEntrantChoice);
	Запись.UidIdentification = ?(Document.UidIdentificationChoice.Свойство("Uid"), Document.UidIdentificationChoice.Uid, "");
	Запись.UidEpguIdentification = ?(Document.UidIdentificationChoice.Свойство("UidEpgu"), Document.UidIdentificationChoice.UidEpgu, "");
	Запись.Идентификатор = ?(НЕ ПустаяСтрока(Запись.Uid), Запись.Uid, Запись.UidEpgu);
	Запись.ФизЛицо = ФизЛицо;
	Запись.IdDocument = IdDocument;
	Запись.Checked = Document.Свойство("Checked") И Document.Checked = "true";
	Если Document.Свойство("IssueDate") Тогда
		Запись.IssueDate = Суперсервис.ПолучитьДатуБезВремени(Document.IssueDate);
	КонецЕсли;
	Если Document.Свойство("DocumentVersionFields") И ЗначениеЗаполнено(Document.DocumentVersionFields) Тогда
		Запись.DocumentVersionFields = Суперсервис.ИзСтруктурыВТекстXML(Document.DocumentVersionFields);
	КонецЕсли;
	Запись.Файл = Файл;
	Запись.ДатаСоздания = ТекущаяДата();
	Запись.Записать();
	
КонецПроцедуры
