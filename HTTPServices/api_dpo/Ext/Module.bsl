//РАНХИГС Иванов Е.И. 27.10.2025 DPONEW-86
Функция getUserOULoginFromUIDGet(Запрос)
	Ответ = ИнтеграцияПользователиОУВызовСервера.getUserOULoginFromUIDGet(Запрос);
//	Ответ = Новый HTTPСервисОтвет(200);
	Возврат Ответ;
КонецФункции
//РАНХИГС Иванов Е.И. 30.07.2025 DPONEW-9
Функция usersInfoByOutPlatformGet(Запрос)
	Ответ = Новый HTTPСервисОтвет(200);
	Возврат Ответ;
КонецФункции

//РАНХИГС Иванов Е.И. 30.07.2025 DPONEW-9
Функция UsersInfoByOutPlatformPost(Запрос)
	Ответ = ИнтеграцияПользователиОУВызовСервера.PatchUsersInfoByOutPlatform(Запрос);
	Возврат Ответ;
КонецФункции
Функция user_ap_Patch(Запрос) //LKDPO-780 Артамонов С.О
	Ответ = api_dpo.user_ap_Patch(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ap_Post(Запрос)  //LKDPO-780 Артамонов С.О
	Ответ = api_dpo.user_ap_Post(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ap_list_Get(Запрос)  //LKDPO-780 Артамонов С.О
	Ответ = api_dpo.user_ap_list_Get(Запрос);
	Возврат Ответ;
КонецФункции

Функция printformOUGet(Запрос)
	Ответ = api_dpo.printformOUGet(Запрос);
	Возврат Ответ;
КонецФункции

Функция printformGet(Запрос)
	Ответ = api_dpo.printformGet(Запрос);
	Возврат Ответ;
КонецФункции

Функция DPOgetArEventsGet(Запрос)
	Ответ = api_dpo.DPOgetArEventsGet(Запрос);
	Возврат Ответ;
КонецФункции
