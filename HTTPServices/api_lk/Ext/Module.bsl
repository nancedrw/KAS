//+РАНХИГС Жуков К.П. 26.06.2026 FINANCE-1140
Функция user_ou_addend_signPOST(Запрос)
	Ответ = api_lk.user_ou_addend_signPOST(Запрос);
	Возврат Ответ;
КонецФункции
//+РАНХИГС Жуков К.П. 26.06.2026 FINANCE-1121
Функция user_ou_addend_printformGET(Запрос)
	Ответ = api_lk.user_ou_addend_printformGET(Запрос);
	Возврат Ответ;
КонецФункции
//-РАНХИГС Жуков К.П. 26.06.2026 FINANCE-1121

//+ РАНХИГС Жуков К.П. 19.03.2026 MFC-3318
Функция user_ou_personal_dataPost(Запрос)
	Ответ = api_lk.user_ou_personal_dataPost(Запрос);
	Возврат Ответ;
КонецФункции

//+ РАНХИГС Жуков К.П. 18.03.2026 MFC-3235
Функция user_ou_personal_dataGET(Запрос)
	Ответ = api_lk.user_ou_personal_dataGET(Запрос);
	Возврат Ответ;
КонецФункции
//+ РАНХИГС Жуков К.П. 16.02.2026 MFC-3215
Функция user_ou_pay_completedPost(Запрос)
	Ответ = api_lk.user_ou_pay_completedPOST(Запрос);
	Возврат Ответ;
КонецФункции

//+РАНХИГС Жуков К.П. 12.02.2026 MFC-3200
Функция user_ou_service_paymentGet(Запрос)
	Ответ = api_lk.user_ou_service_paymentGet(Запрос);
	Возврат Ответ;
КонецФункции
//+РАНХИГС Жуков К.П. 12.02.2026 MFC-3186
Функция user_ou_service_paymentPost(Запрос)
	Ответ = api_lk.user_ou_service_paymentPost(Запрос);
	Возврат Ответ;
КонецФункции

//РАНХИГС Иванов Е.И. 27.01.2026 MFC-3014
Функция user_ou_sno_post(Запрос)
	Ответ = api_lk.user_ou_sno_post(Запрос);
	Возврат Ответ;
КонецФункции

Функция students_list_UG_get(Запрос)
	Ответ = api_lk.students_list_UG_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_by_login_get(Запрос)
	Ответ = api_lk.DPOgetUserOU(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_by_login_post(Запрос)
	Ответ = api_lk.DPOpatchUserOU(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_students_get(Запрос)
	Ответ = api_lk.user_ou_students_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_students_post(Запрос)
	Ответ = Новый HTTPСервисОтвет(200);
	Возврат Ответ;
КонецФункции

Функция user_ou_education_get(Запрос)
	Ответ = api_lk.user_ou_education_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_education_post(Запрос)
	Ответ = Новый HTTPСервисОтвет(200);
	Возврат Ответ;
КонецФункции

Функция user_ou_passport_get(Запрос)
	Ответ = api_lk.user_ou_passport_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_passport_post(Запрос)
	Ответ = api_lk.user_ou_passport_post(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_vus_get(Запрос) 
	
	Ответ = api_lk.user_ou_vus_get(Запрос);
	Возврат Ответ;
	
КонецФункции	

Функция token_get(Запрос)
	Ответ = api_lk.СервисПолучитьТокен(Запрос);
	Возврат Ответ;
КонецФункции


Функция user_ou_vus_post(Запрос)
	Ответ = api_lk.user_ou_vus_post(Запрос);
	Возврат Ответ;
КонецФункции


Функция printform_get(Запрос)	
	Ответ = api_lk.printform_get(Запрос);
	Возврат Ответ;
КонецФункции

//РАНХИГС Гиривенко В.А. 02.08.2024 MFC-104
Функция user_ou_service_options_get(Запрос)
	Ответ = api_lk.user_ou_service_options_get(Запрос);
	Возврат Ответ;
КонецФункции

//РАНХИГС Артамонов С.О. 06.08.2024 MFC-108
Функция user_ou_new_post(Запрос)
	Ответ = api_lk.user_ou_new_post(Запрос);
	Возврат Ответ;
КонецФункции

//РАНХИГС Артамонов С.О. 06.08.2024 MFC-113
Функция sign_post(Запрос)
	Ответ = api_lk.sign_post(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_photo_get(Запрос) //РАНХИГС Артамонов С.О. 06.08.2024 MFC-127
	Ответ = api_lk.user_ou_photo_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_photo_post(Запрос)  //РАНХИГС Артамонов С.О. 06.08.2024 MFC-129
	Ответ = api_lk.user_ou_photo_post(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_service_list_get(Запрос)  //РАНХИГС Артамонов С.О. 07.08.2024 MFC-163
	Ответ = api_lk.user_ou_service_list_get(Запрос);
	Возврат Ответ;
КонецФункции


Функция user_ou_service_get(Запрос)   //РАНХИГС Артамонов С.О. 09.08.2024 MFC-175
	Ответ = api_lk.user_ou_service_get(Запрос);
	Возврат Ответ;
КонецФункции


Функция user_ou_service_error_post(Запрос)  //РАНХИГС Артамонов С.О. 09.08.2024 MFC-191
	Ответ = api_lk.user_ou_service_error_post(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_service_download_post(Запрос)  //РАНХИГС Артамонов С.О. 11.08.2024 MFC-200
	Ответ = api_lk.user_ou_service_download_post(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_service_post(Запрос)   //РАНХИГС Артамонов С.О. 12.08.2024 MFC-218
	Ответ = api_lk.user_ou_service_post(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_qr_get(Запрос) //РАНХИГС Артамонов С.О. 27.08.2024 MFC-374
	Ответ = api_lk.user_ou_qr_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_restore_password_get(Запрос) //РАНХИГС Артамонов С.О. 02.09.2024 user_restore_password
	Ответ = api_lk.user_restore_password_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_service_history_get(Запрос)  
	// + РАНХИГС Жуков 06.03.2025 MFC-1170
	//Ответ = api_lk.user_ou_service_history_get(Запрос);
	Ответ = api_lk.user_ou_service_history_get_V3(Запрос);
	// - РАНХИГС Жуков 06.03.2025 MFC-1170
	Возврат Ответ;
КонецФункции

Функция user_ou_progressGET(Запрос) //РАНХИГС Жуков К.П. 24.09.2024 MFC-669
	Ответ = api_lk.user_ou_progress_get(Запрос);
	Возврат Ответ;
КонецФункции


Функция user_ou_payment_get(Запрос) //РАНХИГС Артамонов С.О. 24.09.2024 MFC-713
	Ответ = api_lk.user_ou_payment_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ap_list_get(Запрос)    //РАНХИГС Артамонов С.О. 24.09.2024 
	Ответ = api_lk.user_ap_list_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ap_post(Запрос)        //РАНХИГС Артамонов С.О. 24.09.2024
	Ответ = api_lk.user_ap_post(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_docsGET(Запрос)     //РАНХИГС Жуков К.П. 25.09.2024 MFC-665 
	Ответ =  api_lk.user_ou_docs_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_receipt_get(Запрос)     //РАНХИГС Артамонов С.О. 25.09.2024 MFC-665 
	Ответ =  api_lk.user_ou_receipt_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ap_patch(Запрос)
	Ответ = api_lk.user_ap_patch(Запрос);
	Возврат Ответ;
КонецФункции

//РАНХИГС Латыпов Е.С. 05.11.2024 MFC-941
Функция user_ou_plan_get(Запрос)
	Ответ =  api_lk.user_ou_plan_get(Запрос);
	Возврат Ответ;
КонецФункции

//РАНХИГС Латыпов Е.С. 26.11.2024 MFC-1052
Функция user_ou_transport_get(Запрос)
	Ответ =  api_lk.user_ou_transport_get(Запрос);
	Возврат Ответ;
КонецФункции

//РАНХИГС Латыпов Е.С. 26.11.2024 MFC-1053
Функция user_ou_transport_post(Запрос)
	Ответ =  api_lk.user_ou_transport_post(Запрос);
	Возврат Ответ;
КонецФункции

//РАНХИГС Латыпов Е.С. 26.11.2024 MFC-1054
Функция user_ou_transport_delete(Запрос)
	Ответ =  api_lk.user_ou_transport_delete(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_ratingGet(Запрос)  //РАНХИГС Жуков К.П. 26.11.2024 MFC-1040
	Ответ = api_lk.user_ou_rating(Запрос);
	Возврат Ответ;
КонецФункции

// +- РАНХиГС AI_artamonov-so 06.08.2026 USPEV-304
Функция user_ou_new_ratingGet(Запрос)
	Ответ = api_lk.user_ou_new_rating(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_sessionGET(Запрос) //РАНХИГС Жуков К.П. 06.12.2024 MFC-1131
	Ответ = api_lk.user_ou_session_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_practice_application_options_get(Запрос)
	Ответ = api_lk.user_ou_practice_application_options_get(Запрос);
	Возврат Ответ;
КонецФункции

Функция user_ou_practice_application_list_post(Запрос) // >> Абдулгафаров 20250919 MFC-2398: КАС Практики. Новый метод api_lk/user_ou_practice_application_list/post  для передачи списка практик студента в документ Заявка на практику
	Ответ = api_lk.user_ou_practice_application_list_post(Запрос);
	Возврат Ответ;
КонецФункции


Функция user_ou_practice_place_get(Запрос) //+++  smv 250919 MFC-2392
	Ответ = api_lk.user_ou_practice_place_get(Запрос);
	Возврат Ответ;
КонецФункции //---  smv 250919 MFC-2392

Функция user_ou_practice_place_post(Запрос)//+++  smv 250922 MFC-2391
	Ответ = api_lk.user_ou_practice_place_post(Запрос);
	Возврат Ответ;
КонецФункции//---  smv 250922 MFC-2391


Функция user_ou_practice_application_list_GET(Запрос)//+++  smv 250922 MFC-2407
	Ответ = api_lk.user_ou_practice_application_list_get(Запрос);
	Возврат Ответ;
КонецФункции//+++  smv 250922 MFC-2407

Функция user_arrears_list_get(Запрос)//Стрельникова Д.А. 24.11.2025 MFC-2854
	Ответ = api_lk.user_arrears_list_get(Запрос);
	Возврат Ответ;
КонецФункции


Функция user_set_filePOST(Запрос)
	Ответ = api_lk.user_set_file(Запрос);
	Возврат Ответ;
КонецФункции

// +- РАНХиГС AI_ivanov-ei 18.06.2026 DPONEW-726
Функция dpo_user_ou_program_list_get(Запрос)
	Ответ = api_lk.dpo_user_ou_program_list_get(Запрос);
	Возврат Ответ;
КонецФункции

// +- РАНХиГС AI_ivanov-ei 13.07.2026 DPONEW-845
Функция dpo_user_ou_program_get(Запрос)
	Ответ = api_lk.dpo_user_ou_program_get(Запрос);
	Возврат Ответ;
КонецФункции

// РАНХиГС AI_mizernov-er 23.09.2026 DPONEW-1334
Функция dpo_user_ou_program_post(Запрос)
	Возврат api_lk.dpo_user_ou_program_post(Запрос);
КонецФункции

// +- РАНХиГС AI_ivanov-ei 13.07.2026 DPONEW-806
Функция dpo_user_ou_program_personal_data_get(Запрос)
	Ответ = api_lk.dpo_user_ou_program_personal_data_get(Запрос);
	Возврат Ответ;
КонецФункции

// +- РАНХиГС AI_mizernov-er 04.09.2026 DPONEW-1198
Функция dpo_user_ou_program_personal_data_post(Запрос)
	Ответ = api_lk.dpo_user_ou_program_personal_data_post(Запрос);
	Возврат Ответ;
КонецФункции

// + РАНХиГС AI_ivanov-ei 23.07.2026 DPONEW-867
// + РАНХиГС AI_ivanov-ei 31.07.2026 DPONEW-1025
//Функция dpo_user_ou_program_passport_post(Запрос)
//	Ответ = api_lk.dpo_user_ou_program_passport_post(Запрос);
//	Возврат Ответ;
//КонецФункции
Функция dpo_user_ou_program_passport_post(Запрос)
	Ответ = api_lk.dpo_user_ou_program_passport_post(Запрос);
	Возврат Ответ;
КонецФункции
// +- РАНХиГС AI_ivanov-ei 23.07.2026 DPONEW-867
Функция dpo_user_ou_program_passport_get(Запрос)
	Ответ = api_lk.dpo_user_ou_program_passport_get(Запрос);
	Возврат Ответ;
КонецФункции
// - РАНХиГС AI_ivanov-ei 23.07.2026 DPONEW-867

// +- РАНХиГС AI_Сергей Семизаров 16.08.2026 DPONEW-1108
Функция dpo_user_ou_program_contacts_post(Запрос)
	Ответ = api_lk.dpo_user_ou_program_contacts_post(Запрос);
	Возврат Ответ;
КонецФункции

// +- РАНХиГС AI_mizernov-er 14.09.2026 DPONEW-1198
Функция dpo_user_ou_program_address_post(Запрос)
	Ответ = api_lk.dpo_user_ou_program_address_post(Запрос);
	Возврат Ответ;
КонецФункции

// +- РАНХиГС AI_ivanov-ei 20.08.2026 DPONEW-1086
Функция dpo_user_ou_program_fio_change_post(Запрос)
	Ответ = api_lk.dpo_user_ou_program_fio_change_post(Запрос);
	Возврат Ответ;
КонецФункции

// РАНХИГС Ахмалетдинов Т.Ф. 01.10.2026 DPONEW-1252
Функция dpo_user_ou_program_fio_change_get(Запрос)
	
	Ответ = api_lk.dpo_user_ou_program_fio_change_get(Запрос);
	Возврат Ответ;
	
КонецФункции

// +- РАНХиГС AI_ivanov-ei 07.08.2026 DPONEW-1053
Функция dpo_user_ou_program_education_get(Запрос)
	Ответ = api_lk.dpo_user_ou_program_education_get(Запрос);
	Возврат Ответ;
КонецФункции

// +- РАНХиГС AI_ivanov-ei 24.08.2026 DPONEW-1085
Функция dpo_user_ou_program_education_post(Запрос)
	Ответ = api_lk.dpo_user_ou_program_education_post(Запрос);
	Возврат Ответ;
КонецФункции

// +- РАНХиГС AI_mizernov-er 16.09.2026 DPONEW-1276
Функция dpo_user_ou_program_application_get(Запрос)
	Ответ = api_lk.dpo_user_ou_program_application_get(Запрос);
	Возврат Ответ;
КонецФункции

// +- РАНХиГС AI_mizernov-er 18.09.2026 DPONEW-1277
Функция dpo_user_ou_program_application_post(Запрос)
	Ответ = api_lk.dpo_user_ou_program_application_post(Запрос);
	Возврат Ответ;
КонецФункции

//РАНХИГС Латыпов Е.С. 24.06.2026 FINANCE-1119
Функция user_ou_addend_check_get(Запрос)
	Ответ = api_lk.user_ou_addend_check_get(Запрос);
	Возврат Ответ;
КонецФункции

//РАНХИГС Латыпов Е.С. 24.06.2026 FINANCE-1120
Функция user_ou_addend_list_get(Запрос)
	Ответ = api_lk.user_ou_addend_list_get(Запрос);
	Возврат Ответ;
КонецФункции

// РАНХИГС Ахмалетдинов Т.Ф. 09.09.2026 DPONEW-1226
Функция dpo_user_ou_program_contract_get(Запрос)
	
	Ответ = api_lk.dpo_user_ou_program_contract_get(Запрос);
	Возврат Ответ;
	
КонецФункции

// РАНХИГС Ахмалетдинов Т.Ф. 14.09.2026 DPONEW-1270
Функция dpo_user_ou_program_recruitments_get(Запрос)
	
	Ответ = api_lk.dpo_user_ou_program_recruitments_get(Запрос);
	Возврат Ответ;
	
КонецФункции

// РАНХИГС Ахмалетдинов Т.Ф. 16.09.2026 DPONEW-1273
Функция dpo_user_ou_program_contract_types_get(Запрос)
	
	Ответ = api_lk.dpo_user_ou_program_contract_types_get(Запрос);
	Возврат Ответ;
	
КонецФункции

// РАНХИГС Ахмалетдинов Т.Ф. 21.09.2026 DPONEW-1315
Функция dpo_user_ou_program_student_get(Запрос)
	
	Ответ = api_lk.dpo_user_ou_program_student_get(Запрос);
	Возврат Ответ;
	
КонецФункции

// +- РАНХиГС AI_ivanov-ei 15.09.2026 DPONEW-1274
// РАНХиГС AI_semizarov-sa 21.09.2026 DPONEW-1235
Функция dpo_user_ou_program_work_get(Запрос)
	Ответ = api_lk.dpo_user_ou_program_work_get(Запрос);
	Возврат Ответ;
КонецФункции

// РАНХиГС AI_semizarov-sa 21.09.2026 DPONEW-1208
Функция dpo_user_ou_program_work_post(Запрос)
	Ответ = api_lk.dpo_user_ou_program_work_post(Запрос);
	Возврат Ответ;
КонецФункции
Функция dpo_user_ou_program_document_receipt_methods_get(Запрос)
	Ответ = api_lk.dpo_user_ou_program_document_receipt_methods_get(Запрос);
	Возврат Ответ;
КонецФункции

//// +- РАНХиГС AI_mizernov-er 16.09.2026 DPONEW-1276
//Функция dpo_user_ou_program_application_get(Запрос)
//	Ответ = api_lk.dpo_user_ou_program_application_get(Запрос);
//	Возврат Ответ;
//КонецФункции

// +- РАНХиГС AI_ivanov-ei 17.09.2026 DPONEW-1293
Функция dpo_user_ou_registration_post(Запрос)
	Ответ = api_lk.dpo_user_ou_registration_post(Запрос);
	Возврат Ответ;
КонецФункции

// РАНХиГС AI_semizarov-sa 22.09.2026 DPONEW-1304
Функция dpo_printform_get(Запрос)
	
	Ответ = api_lk.dpo_printform_get(Запрос);
	Возврат Ответ;
	
КонецФункции

// РАНХИГС Ахмалетдинов Т.Ф. 23.09.2026 DPONEW-1328
Функция dpo_user_ou_program_documents_get(Запрос)
	
	Ответ = api_lk.dpo_user_ou_program_documents_get(Запрос);
	Возврат Ответ;
	
КонецФункции

// РАНХИГС Ахмалетдинов Т.Ф. 09.10.2026 DPONEW-1453
Функция user_ou_access_get(Запрос)
	
	Ответ = api_lk.user_ou_access_get(Запрос);
	Возврат Ответ;
	
КонецФункции
