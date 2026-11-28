
Функция GetFullData(OrgID) Экспорт
	Если OrgID = "" ИЛИ OrgID = " " ИЛИ OrgID = Null  Тогда
		Возврат StudentsData.ПустойРезультат();
	Иначе
		Возврат StudentsData.ПолныйРезультат(Строка(OrgID));
	КонецЕсли;	
КонецФункции

Функция GetDataLimited(OrgID, Limit)
	Если OrgID = "" Или Limit = "" Тогда
		Возврат StudentsData.ПустойРезультат();
	ИначеЕсли OrgID = " " Или Limit = " " Тогда
		Возврат StudentsData.ПустойРезультат();
	ИначеЕсли OrgID = Null Или Limit = Null Тогда
		Возврат StudentsData.ПустойРезультат();
	Иначе
		Возврат StudentsData.ЧастичныйРезультат(Строка(OrgID), Строка(Limit));
	КонецЕсли;
КонецФункции

Функция GetDataOffset(OrgID, NumStart, Offset)
	Если OrgID = "" ИЛИ NumStart = "" ИЛИ Offset = "" Тогда
		Возврат StudentsData.ПустойРезультат();
	ИначеЕсли OrgID = " " ИЛИ NumStart = " " ИЛИ Offset = " " Тогда
		Возврат StudentsData.ПустойРезультат();
	ИначеЕсли OrgID = Null ИЛИ NumStart = Null ИЛИ Offset = Null Тогда	
		Возврат StudentsData.ПустойРезультат();
	Иначе
		Возврат StudentsData.РезультатСОфсетом(Строка(OrgID), Строка(NumStart), Строка(Offset));
	КонецЕсли;
КонецФункции

Функция GetDataByPeriod(OrgID, DateStart, DateEnd)
	Если OrgID = "" ИЛИ OrgID = " " ИЛИ OrgID = Null  Тогда
		Возврат StudentsData.ПустойРезультат();
	Иначе
		Если DateStart = "" ИЛИ DateStart = " " ИЛИ DateStart = Null  Тогда
			Возврат StudentsData.ПустойРезультат();
		ИначеЕсли DateEnd = "" ИЛИ DateEnd = " " ИЛИ DateEnd = Null  Тогда
			Возврат StudentsData.ПустойРезультат();
		Иначе	
			Возврат StudentsData.ПолныйРезультатЗаПериод(Строка(OrgID), Строка(DateStart), Строка(DateEnd));
		КонецЕсли;
	КонецЕсли;	
КонецФункции

Функция GetContracts(OrgID, Count="")
	// Вставить содержимое обработчика.
КонецФункции

Функция GetContractByID(OrgID, ContractID)
	// Вставить содержимое обработчика.
КонецФункции

Функция GetDataByStudent(OrgID, StudentID)
	// Вставить содержимое обработчика.
КонецФункции

Функция GetDataAfterDate(OrgID, DateStart, Offset)
	Если OrgID = "" ИЛИ DateStart = "" Тогда
		Возврат StudentsData.ПустойРезультат();
	ИначеЕсли OrgID = " " ИЛИ DateStart = " " Тогда
		Возврат StudentsData.ПустойРезультат();
	ИначеЕсли OrgID = Null ИЛИ DateStart = Null Тогда	
		Возврат StudentsData.ПустойРезультат();
	Иначе
		Возврат StudentsData.РезультатСОфсетом_отДаты(Строка(OrgID), Строка(DateStart), ?(Offset = "" ИЛИ Offset = Null,"0",Строка(Offset)));
	КонецЕсли;
КонецФункции
