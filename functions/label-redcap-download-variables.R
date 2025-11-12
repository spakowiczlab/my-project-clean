
# Script from REDCap for importing data, and then labeling and ordering the variables.

labelREDCapVars <- function(data) {
  
  #Setting Labels
  label(data$record_id)="Study ID"
  label(data$redcap_event_name)="Event Name"
  label(data$redcap_repeat_instrument)="Repeat Instrument"
  label(data$redcap_repeat_instance)="Repeat Instance"
  label(data$combined_consent_hipaa_authorization_template_timestamp)="Survey Timestamp"
  label(data$participant_sign)="Signature "
  label(data$participant_signdate)="Date and time"
  label(data$has_agent)="Is there an authorized agent present?"
  label(data$agent_sign)="Signature of person authorized to consent for subject (when applicable) "
  label(data$agent_signdate)="Date and time"
  label(data$investigator_sign_consent)="Signature of person obtaining consent"
  label(data$investigator_signdate_consent)="Date and time"
  label(data$witness_req)="Are witness(es) required?"
  label(data$witness_name_1)="Printed name of witness"
  label(data$witness_sig_1)="Signature of witness"
  label(data$witness_sign_date_1)="Date and time"
  label(data$witness_name_2)="Printed name of witness"
  label(data$witness_sig_2)="Signature of witness"
  label(data$witness_sign_date_2)="Date and time"
  label(data$combined_consent_hipaa_authorization_template_complete)="Complete?"
  label(data$participant_contact_information_timestamp)="Survey Timestamp"
  label(data$address_state)="State"
  label(data$participant_email)="Email "
  label(data$participant_contact_information_complete)="Complete?"
  label(data$sociodemographic_questionnaire_timestamp)="Survey Timestamp"
  label(data$age)="Age"
  label(data$race_3b15df___18)="How would you describe yourself? (choice=White)"
  label(data$race_3b15df___19)="How would you describe yourself? (choice=Hispanic, Latino or Spanish origin)"
  label(data$race_3b15df___20)="How would you describe yourself? (choice=Black or African American)"
  label(data$race_3b15df___21)="How would you describe yourself? (choice=Asian)"
  label(data$race_3b15df___22)="How would you describe yourself? (choice=American Indian or Alaskan Native)"
  label(data$race_3b15df___23)="How would you describe yourself? (choice=Middle Eastern or Northern African)"
  label(data$race_3b15df___24)="How would you describe yourself? (choice=Native Hawaiian or Pacific Islander)"
  label(data$race_3b15df___25)="How would you describe yourself? (choice=Other race, ethnicity or origin)"
  label(data$education)="What is your highest level of education completed? "
  label(data$income)="What is your total household income?  "
  label(data$how_many_children_do_you_h)="How many children do you have? "
  label(data$do_you_have_a_partner_spou)="Do you have a partner/spouse?"
  label(data$employment_status)="Employment status"
  label(data$sociodemographic_questionnaire_complete)="Complete?"
  label(data$female_sexual_function_index_fsfi_timestamp)="Survey Timestamp"
  label(data$fsfi_1)="1. Over the past 4 weeks, how often did you feel sexual desire or interest?"
  label(data$fsfi_2)="2. Over the past 4 weeks, how would you rate your level (degree) of sexual desire or interest?"
  label(data$fsfi_3)="3. Over the past 4 weeks, how often did you feel sexually aroused (turned on) during sexual activity or intercourse?"
  label(data$fsfi_4)="4. Over the past 4 weeks, how would you rate your level of sexual arousal (turn on) during sexual activity or intercourse?"
  label(data$fsfi_5)="5. Over the past 4 weeks, how confident were you about becoming sexually aroused during sexual activity or intercourse?"
  label(data$fsfi_6)="6. Over the past 4 weeks, how often have you been satisfied with your arousal (excitement) during sexual activity or intercourse?"
  label(data$fsfi_7)="7. Over the past 4 weeks, how often did you become lubricated (wet) during sexual activity or intercourse?"
  label(data$fsfi_8)="8. Over the past 4 weeks, how difficult was it to become lubricated (wet) during sexual activity or intercourse?"
  label(data$fsfi_9)="9. Over the past 4 weeks, how often did you maintain your lubrication (wetness) until completion of sexual activity or intercourse?"
  label(data$fsfi_10)="10. Over the past 4 weeks, how difficult was it to maintain your lubrication (wetness) until completion of sexual activity or intercourse?"
  label(data$fsfi_11)="11. Over the past 4 weeks, when you had sexual stimulation or intercourse, how often did you reach orgasm (climax)?"
  label(data$fsfi_12)="12. Over the past 4 weeks, when you had sexual stimulation or intercourse, how difficult was it for you to reach orgasm (climax)?"
  label(data$fsfi_13)="13. Over the past 4 weeks, how satisfied were you with your ability to reach orgasm (climax) during sexual activity or intercourse?"
  label(data$fsfi_14)="14. Over the past 4 weeks, how satisfied have you been with the amount of emotional closeness during sexual activity between you and your partner?"
  label(data$fsfi_15)="15. Over the past 4 weeks, how satisfied have you been with your sexual relationship with your partner?"
  label(data$fsfi_16)="16. Over the past 4 weeks, how satisfied have you been with your overall sexual life?"
  label(data$fsfi_17)="17. Over the past 4 weeks, how often did you experience discomfort or pain during vaginal penetration?"
  label(data$fsfi_18)="18. Over the past 4 weeks, how often did you experience discomfort or pain following vaginal penetration?"
  label(data$fsfi_19)="19. Over the past 4 weeks, how would you rate you level (degree) of discomfort or pain during or following vaginal penetration?"
  label(data$female_sexual_function_index_fsfi_complete)="Complete?"
  label(data$the_female_sexual_distress_scale_timestamp)="Survey Timestamp"
  label(data$distressed_about_your_sex)="Distressed about your sex life"
  label(data$unhappy_about_your_sexual)="Unhappy about your sexual relationship"
  label(data$guilty_about_sexual_diffic)="Guilty about sexual difficulties"
  label(data$frustrated_by_your_sexual)="Frustrated by your sexual problems"
  label(data$stressed_about_sex)="Stressed about sex"
  label(data$inferior_because_of_sexual)="Inferior because of sexual problems"
  label(data$worried_about_sex)="Worried about sex"
  label(data$sexually_inadequate)="Sexually inadequate"
  label(data$regrets_about_your_sexuali)="Regrets about your sexuality"
  label(data$embarrassed_about_sexual_p)="Embarrassed about sexual problems"
  label(data$dissatisfied_with_your_sex)="Dissatisfied with your sex life"
  label(data$angry_about_your_sex_life)="Angry about your sex life"
  label(data$bothered_by_low_sexual_des)="Bothered by low sexual desire"
  label(data$the_female_sexual_distress_scale_complete)="Complete?"
  label(data$patient_experiences_with_communication_about_sex_d_timestamp)="Survey Timestamp"
  label(data$have_you_ever_received_inf)="Have you ever received information from an oncology doctor or nurse about how cancer or cancer treatments may affect your sex life?"
  label(data$how_satisfied_were_you_wit)="How satisfied were you with the amount of information you received?"
  label(data$have_you_ever_asked_an_onc)="Have you ever asked an oncology doctor or nurse about problems with your sex life?"
  label(data$why_haven_t_you_ever_asked___1)="Why havent you ever asked an oncology doctor of nurse about problems with your sex life? (Please select all that apply.) (choice=Havent had any questions)"
  label(data$why_haven_t_you_ever_asked___2)="Why havent you ever asked an oncology doctor of nurse about problems with your sex life? (Please select all that apply.) (choice=My problems with my sex life were not bad enough)"
  label(data$why_haven_t_you_ever_asked___3)="Why havent you ever asked an oncology doctor of nurse about problems with your sex life? (Please select all that apply.) (choice=My doctor or nurse seemed too busy)"
  label(data$why_haven_t_you_ever_asked___4)="Why havent you ever asked an oncology doctor of nurse about problems with your sex life? (Please select all that apply.) (choice=I felt too shy or embarrassed)"
  label(data$why_haven_t_you_ever_asked___5)="Why havent you ever asked an oncology doctor of nurse about problems with your sex life? (Please select all that apply.) (choice=I felt uncomfortable because my doctor or nurse was a man)"
  label(data$why_haven_t_you_ever_asked___7)="Why havent you ever asked an oncology doctor of nurse about problems with your sex life? (Please select all that apply.) (choice=I felt uncomfortable because my doctor or nurse was a woman)"
  label(data$why_haven_t_you_ever_asked___6)="Why havent you ever asked an oncology doctor of nurse about problems with your sex life? (Please select all that apply.) (choice=I felt uncomfortable because my doctor or nurse was too young or too old)"
  label(data$why_haven_t_you_ever_asked___8)="Why havent you ever asked an oncology doctor of nurse about problems with your sex life? (Please select all that apply.) (choice=I felt uncomfortable because my doctor or nurse was too different from me)"
  label(data$why_haven_t_you_ever_asked___9)="Why havent you ever asked an oncology doctor of nurse about problems with your sex life? (Please select all that apply.) (choice=Some other reason)"
  label(data$how_important_is_it_to_you)="How important is it to you that your doctor or nurse discusses how your cancer or cancer treatments may affect your sex life?"
  label(data$how_much_would_it_help_if)="How much would it help if your doctor talked to your spouse or partner about how your health is affecting your sex life?"
  label(data$patient_experiences_with_communication_about_sex_d_complete)="Complete?"
  label(data$secsi_scale_timestamp)="Survey Timestamp"
  label(data$romantic_partner)="Do you have a romantic partner?"
  label(data$i_can_find_a_time_and_plac)="I can find a time and place to talk with my partner about our sexual relationship"
  label(data$i_can_talk_with_my_partner)="I can talk with my partner about how I feel about my body"
  label(data$i_can_talk_with_my)="I can talk with my partner about what I do or dont like when we are having sex"
  label(data$if_i_don_t_feel_like_havin)="If I dont feel like having sex, I can talk with my partner about why"
  label(data$i_can_get_my_partner_to_un)="I can get my partner to understand how I feel about our sexual relationship"
  label(data$i_can_talk_with)="I can talk with my partner about different ways of being physically intimate without having sex (such as kissing or hugging)"
  label(data$i_can_talk)="I can talk with my partner about feeling like I should have sex even when I may not want to have sex"
  label(data$i_can)="I can talk with my partner about any negative feelings I have (such as loneliness or guilt) that may get in the way of our sexual relationship"
  label(data$i_can_talk_with_my_par)="I can talk with my partner about how taking care of me when I was/am sick from treatment affects our sexual relationship"
  label(data$i_can_talk_with_m)="I can talk with my partner about how our sexual relationship is/has been affected by my symptoms and/or treatment"
  label(data$secsi_scale_complete)="Complete?"
  label(data$sexual_behaviors_timestamp)="Survey Timestamp"
  label(data$did_you_feel_any_interest)="1.	Did you feel any interest in sexual activity in the last four weeks?"
  label(data$did_you_engage_in_any_sexu)="2.	Did you engage in any sexual activity in the last four weeks?"
  label(data$have_you_avoided_or_declin)="3.	Have you avoided or declined sexual advances from your partner at all in the last four weeks?"
  label(data$has_your_partner_avoided_o)="4.	Has your partner avoided or declined sexual advances from you in the last four weeks?"
  label(data$does_your_partner_have_lim)="5.	Does your partner have limitations on their ability to perform sexual activities?"
  label(data$how_often_have_you_partici)="6.	How often have you participated in kissing with your partner?"
  label(data$who_initiated_kissing_most)="7.	Who initiated kissing most of the time?"
  label(data$how_often_have_youpartici)="8.	How often have you participated in intercourse (or equivalent intimate activity) with your partner?"
  label(data$who_initiated_intercourse)="9.	Who initiated intercourse (or equivalent activity) most of the time?"
  label(data$thinking_about_your_sex_li)="10.	Thinking about your sex life currently, how would you rate it?"
  label(data$sexual_behaviors_complete)="Complete?"
  label(data$miller_social_intimacy_scale_timestamp)="Survey Timestamp"
  label(data$when_you_have_leisure_time)="When you have leisure time how often do you choose to spend it with him/her a lone?"
  label(data$how_often_do_you_keep_very)="How often do you keep very personal information to yourself and do not share it with him/her?"
  label(data$how_often_do_you_show_him)="How often do you show him/er affection?"
  label(data$how_often_do_you_confide_v)="How often do you confide very personal information to him/her?"
  label(data$how_often_are_you_able_to)="How often are you able to understand his/her feelings?"
  label(data$how_often_do_you_feel_clos)="How often do you feel close to him/her"
  label(data$how_much_do_you_like_to_sp)="How much do you like to spend time alone with him/her?"
  label(data$how_much_do_you_feel_like)="How much do you feel like being encouraging and supportive to him/her when he/she is unhappy?"
  label(data$how_close_do_you_feel_to_h)="How close do you feel to him/her most of the time?"
  label(data$how_satisfying_is_your_rel)="How satisfying is your relationship with him/her?"
  label(data$how_affectionate_do_you_fe)="How affectionate do you feel towards him/her?"
  label(data$how_importnt_is_it_to_you)="How important is it to you that he/she understands your feelings?"
  label(data$how_muc_damage_is_caused)="How much damage is caused by a typical disagreement in your relationship with him/her?"
  label(data$how_imprtant_is_it_to_you)="How important is it to you that he/she be encouraging and supportive to you when you are unhappy?"
  label(data$ho_important_is_it_to_you)="How important is it to you that he/she show you affection?"
  label(data$how_imortant_is_your_rela)="How important is your relationship with him/her in your life?"
  label(data$miller_social_intimacy_scale_complete)="Complete?"
  label(data$gyn_exam_comp)="Gynecological Exam Completed:"
  label(data$pelvic_pain_yn)="Pelvic Pain with Exam"
  label(data$pelvic_pain_level)="Pelvic Pain Level"
  label(data$agglutination_yn)="Vaginal Agglutination"
  label(data$agglutination_level)="Vaginal Agglutination Level"
  label(data$scarring_adhesions_yn)="Scarring/Adhesions"
  label(data$scarring_adhesions_level)="Scarring/Adhesions Level"
  label(data$ph)="pH"
  label(data$moisture)="Moisture"
  label(data$rugosity)="Rugosity"
  label(data$elasticity)="Elasticity"
  label(data$length_of_vagina)="Length of Vagina"
  label(data$thickness)="Thickness"
  label(data$epithelial_integrity)="Epithelial Integrity"
  label(data$vascularity)="Vascularity"
  label(data$vulvar_atrophy)="Vulvar Atrophy"
  label(data$vulvar_irritation)="Vulvar Irritation"
  label(data$vaginal_irritation)="Vaginal Irritation"
  label(data$vestibular_irritation)="Vestibular Irritation"
  label(data$vaginal_stenosis)="Vaginal Stenosis"
  label(data$fecal_incontinence)="Fecal Incontinence"
  label(data$urinary_incontinence)="Urinary Incontinence"
  label(data$pad_use)="Pad Use"
  label(data$dryness_vas)="Dryness"
  label(data$soreness_vas)="Soreness"
  label(data$irritation_vas)="Irritation"
  label(data$dyspareunia_vas)="Dyspareunia (Pain with intercourse)"
  label(data$vas_total_score)="Vaginal Total Score"
  label(data$vas_average_score)="Vaginal Composite (Average) Score:"
  label(data$dryness_vuas)="Dryness"
  label(data$soreness_vuas)="Soreness"
  label(data$irritation_vuas)="Irritation"
  label(data$painful_to_touch_vuas)="Painful to Touch"
  label(data$vuas_total_score)="Vulvar Total Score"
  label(data$vuas_average_score)="Vulvar Composite (Average) Score:"
  label(data$vaginal_lubricant_use)="Vaginal Lubricant with Sexual Activity and/or Vaginal Health Promotion Strategy (dilator)"
  label(data$vaginal_lubricant_reco)="Vaginal Lubricant/Health Promotion Strategy Recommendation"
  label(data$pelvic_floor_exercises)="Pelvic Floor Exercises"
  label(data$pelvic_floor_reco)="Pelvic Floor Exercise Recommendations"
  label(data$int_vag_moist_freq)="Frequency:"
  label(data$external_moisturizer_yn)="External Moisturizer"
  label(data$int_vag_moist_reco)="Internal Vaginal Moisturizers Recommendations"
  label(data$dilator_therapy_freq)="Dilator Therapy Frequency"
  label(data$size_of_dilator)="If using, size of dilator"
  label(data$pain_with_dilator)="If using, pain with dilator"
  label(data$dilator_therapy_reco)="Dilator Therapy Recommendations"
  label(data$pain_with_gyn_exam)="Pain with gynecological exam"
  label(data$antibiotic_use)="Antibiotic use in the past 90 days?"
  label(data$gynecological_evaluation_complete)="Complete?"
  label(data$data_of_birth)="Date of Birth [dob]"
  label(data$mrn)="MRN"
  label(data$enrollment_date)="Enrollment Date"
  label(data$radiation_treatment_start)="Radiation Treatment Start Date "
  label(data$radiation_treatment_end_da)="Radiation Treatment End Date"
  label(data$smoker_status)="Smoker Status "
  label(data$year_quit)="Year Quit "
  label(data$menopausal)="Menopausal Status "
  label(data$antibiotic_use_in_the_past)="Antibiotic use in the past 90 days? "
  label(data$baseline_visit_date_comple)="Baseline visit date completed "
  label(data$month_visit_date_completed)="1 month visit date completed"
  label(data$visit_date_completed_3mon)="3 month visit date completed"
  label(data$visit_date_completed_6mon)="6 month visit date completed "
  label(data$visit_date_completed_12mon)="12 month visit date completed"
  label(data$survey_sent_18mon)="18 month survey sent "
  label(data$visit_completed_24mon)="24 month visit date completed"
  label(data$baseline_visit_gift_card_l)="Baseline visit gift card link sent?"
  label(data$date_sent_baseline)="Date Sent"
  label(data$month_gift_card_sent)="1 month gift card sent"
  label(data$date_sent_1_month)="Date sent"
  label(data$threemonth_gift_card_sent)="3 month gift card sent "
  label(data$date_sent_threemonth)="Date sent"
  label(data$ixmonth_gift_card_sent)="6 month gift card sent"
  label(data$date_sent_sixmonth)="Date sent"
  label(data$month12_gift_card_sent)="12 month gift card sent"
  label(data$eighteen_mon_gift_card_sent)="18 month gift card sent"
  label(data$date_sent_18_month)="Date Sent"
  label(data$month24_gift_card_sent)="24 month gift card sent"
  label(data$status_complete)="Complete?"
  label(data$date_received)="Date Collected"
  label(data$date_collected)="Date processed/Time"
  label(data$lab_data_collection_complete)="Complete?"
  label(data$start_date)="Start Date "
  label(data$end_date)="End Date "
  label(data$medication_list_complete)="Complete?"
  label(data$aestart_date)="Start Date"
  label(data$ae_end_date)="End Date"
  label(data$serious_adverse_event)="Serious Adverse Event"
  label(data$which_sae_criteria_was_met___1)="Which SAE criteria  was met? (choice=Fatal or life threatening)"
  label(data$which_sae_criteria_was_met___2)="Which SAE criteria  was met? (choice=Permanently disabling)"
  label(data$which_sae_criteria_was_met___3)="Which SAE criteria  was met? (choice=Requires or prolongs hospitalization)"
  label(data$which_sae_criteria_was_met___4)="Which SAE criteria  was met? (choice=Results in significant disability)"
  label(data$which_sae_criteria_was_met___5)="Which SAE criteria  was met? (choice=Congenital anomaly or birth defect.)"
  label(data$adverse_events_complete)="Complete?"
  label(data$participant_withdraw)="Did the participant withdraw?"
  label(data$date_of_withdraw)="Date of Withdraw"
  label(data$withdraw_complete)="Complete?"
  
  #Setting Units
  
  
  #Setting Factors(will create new variable for factors)
  data$redcap_event_name.factor = factor(data$redcap_event_name,levels=c("enrollment_and_dat_arm_1","baseline_arm_1","1_month_arm_1","3_month_arm_1","6_month_arm_1","12_month_arm_1","18_month_arm_1","24_month_arm_1"))
  data$redcap_repeat_instrument.factor = factor(data$redcap_repeat_instrument,levels=c("lab_data_collection","medication_list","adverse_events"))
  data$has_agent.factor = factor(data$has_agent,levels=c("1","0"))
  data$witness_req.factor = factor(data$witness_req,levels=c("1","0"))
  data$combined_consent_hipaa_authorization_template_complete.factor = factor(data$combined_consent_hipaa_authorization_template_complete,levels=c("0","1","2"))
  data$address_state.factor = factor(data$address_state,levels=c("AL","AK","AZ","AR","CA","CO","CT","DE","FL","GA","HI","ID","IL","IN","IA","KS","KY","LA","ME","MD","MA","MI","MN","MS","MO","MT","NE","NV","NH","NJ","NM","NY","NC","ND","OH","OK","OR","PA","RI","SC","SD","TN","TX","UT","VT","VA","WA","WV","WI","WY","AS","DC","FM","GU","MH","MP","PW","PR","VI","AE","AA","AP"))
  data$participant_contact_information_complete.factor = factor(data$participant_contact_information_complete,levels=c("0","1","2"))
  data$race_3b15df___18.factor = factor(data$race_3b15df___18,levels=c("0","1"))
  data$race_3b15df___19.factor = factor(data$race_3b15df___19,levels=c("0","1"))
  data$race_3b15df___20.factor = factor(data$race_3b15df___20,levels=c("0","1"))
  data$race_3b15df___21.factor = factor(data$race_3b15df___21,levels=c("0","1"))
  data$race_3b15df___22.factor = factor(data$race_3b15df___22,levels=c("0","1"))
  data$race_3b15df___23.factor = factor(data$race_3b15df___23,levels=c("0","1"))
  data$race_3b15df___24.factor = factor(data$race_3b15df___24,levels=c("0","1"))
  data$race_3b15df___25.factor = factor(data$race_3b15df___25,levels=c("0","1"))
  data$education.factor = factor(data$education,levels=c("1","2","3","4","5","6"))
  data$income.factor = factor(data$income,levels=c("9","10","11","12","13","14","15","16","17","18","19","20"))
  data$how_many_children_do_you_h.factor = factor(data$how_many_children_do_you_h,levels=c("1","2","3","4","5","6"))
  data$do_you_have_a_partner_spou.factor = factor(data$do_you_have_a_partner_spou,levels=c("1","0"))
  data$employment_status.factor = factor(data$employment_status,levels=c("1","2","3","4","5"))
  data$sociodemographic_questionnaire_complete.factor = factor(data$sociodemographic_questionnaire_complete,levels=c("0","1","2"))
  data$fsfi_1.factor = factor(data$fsfi_1,levels=c("5","4","3","2","1"))
  data$fsfi_2.factor = factor(data$fsfi_2,levels=c("5","4","3","2","1"))
  data$fsfi_3.factor = factor(data$fsfi_3,levels=c("0","5","4","3","2","1"))
  data$fsfi_4.factor = factor(data$fsfi_4,levels=c("0","5","4","3","2","1"))
  data$fsfi_5.factor = factor(data$fsfi_5,levels=c("0","5","4","3","2","1"))
  data$fsfi_6.factor = factor(data$fsfi_6,levels=c("0","5","4","3","2","1"))
  data$fsfi_7.factor = factor(data$fsfi_7,levels=c("0","5","4","3","2","1"))
  data$fsfi_8.factor = factor(data$fsfi_8,levels=c("0","1","2","3","4","5"))
  data$fsfi_9.factor = factor(data$fsfi_9,levels=c("0","5","4","3","2","1"))
  data$fsfi_10.factor = factor(data$fsfi_10,levels=c("0","1","2","3","4","5"))
  data$fsfi_11.factor = factor(data$fsfi_11,levels=c("0","5","4","3","2","1"))
  data$fsfi_12.factor = factor(data$fsfi_12,levels=c("0","1","2","3","4","5"))
  data$fsfi_13.factor = factor(data$fsfi_13,levels=c("0","5","4","3","2","1"))
  data$fsfi_14.factor = factor(data$fsfi_14,levels=c("0","5","4","3","2","1"))
  data$fsfi_15.factor = factor(data$fsfi_15,levels=c("5","4","3","2","1"))
  data$fsfi_16.factor = factor(data$fsfi_16,levels=c("5","4","3","2","1"))
  data$fsfi_17.factor = factor(data$fsfi_17,levels=c("0","1","2","3","4","5"))
  data$fsfi_18.factor = factor(data$fsfi_18,levels=c("0","1","2","3","4","5"))
  data$fsfi_19.factor = factor(data$fsfi_19,levels=c("0","1","2","3","4","5"))
  data$female_sexual_function_index_fsfi_complete.factor = factor(data$female_sexual_function_index_fsfi_complete,levels=c("0","1","2"))
  data$distressed_about_your_sex.factor = factor(data$distressed_about_your_sex,levels=c("1","2","3","4","5"))
  data$unhappy_about_your_sexual.factor = factor(data$unhappy_about_your_sexual,levels=c("1","2","3","4","5"))
  data$guilty_about_sexual_diffic.factor = factor(data$guilty_about_sexual_diffic,levels=c("1","2","3","4","5"))
  data$frustrated_by_your_sexual.factor = factor(data$frustrated_by_your_sexual,levels=c("1","2","3","4","5"))
  data$stressed_about_sex.factor = factor(data$stressed_about_sex,levels=c("1","2","3","4","5"))
  data$inferior_because_of_sexual.factor = factor(data$inferior_because_of_sexual,levels=c("1","2","3","4","5"))
  data$worried_about_sex.factor = factor(data$worried_about_sex,levels=c("1","2","3","4","5"))
  data$sexually_inadequate.factor = factor(data$sexually_inadequate,levels=c("1","2","3","4","5"))
  data$regrets_about_your_sexuali.factor = factor(data$regrets_about_your_sexuali,levels=c("1","2","3","4","5"))
  data$embarrassed_about_sexual_p.factor = factor(data$embarrassed_about_sexual_p,levels=c("1","2","3","4","5"))
  data$dissatisfied_with_your_sex.factor = factor(data$dissatisfied_with_your_sex,levels=c("1","2","3","4","5"))
  data$angry_about_your_sex_life.factor = factor(data$angry_about_your_sex_life,levels=c("1","2","3","4","5"))
  data$bothered_by_low_sexual_des.factor = factor(data$bothered_by_low_sexual_des,levels=c("1","2","3","4","5"))
  data$the_female_sexual_distress_scale_complete.factor = factor(data$the_female_sexual_distress_scale_complete,levels=c("0","1","2"))
  data$have_you_ever_received_inf.factor = factor(data$have_you_ever_received_inf,levels=c("1","2","3"))
  data$how_satisfied_were_you_wit.factor = factor(data$how_satisfied_were_you_wit,levels=c("1","2","3","4","5"))
  data$have_you_ever_asked_an_onc.factor = factor(data$have_you_ever_asked_an_onc,levels=c("1","2","3"))
  data$why_haven_t_you_ever_asked___1.factor = factor(data$why_haven_t_you_ever_asked___1,levels=c("0","1"))
  data$why_haven_t_you_ever_asked___2.factor = factor(data$why_haven_t_you_ever_asked___2,levels=c("0","1"))
  data$why_haven_t_you_ever_asked___3.factor = factor(data$why_haven_t_you_ever_asked___3,levels=c("0","1"))
  data$why_haven_t_you_ever_asked___4.factor = factor(data$why_haven_t_you_ever_asked___4,levels=c("0","1"))
  data$why_haven_t_you_ever_asked___5.factor = factor(data$why_haven_t_you_ever_asked___5,levels=c("0","1"))
  data$why_haven_t_you_ever_asked___7.factor = factor(data$why_haven_t_you_ever_asked___7,levels=c("0","1"))
  data$why_haven_t_you_ever_asked___6.factor = factor(data$why_haven_t_you_ever_asked___6,levels=c("0","1"))
  data$why_haven_t_you_ever_asked___8.factor = factor(data$why_haven_t_you_ever_asked___8,levels=c("0","1"))
  data$why_haven_t_you_ever_asked___9.factor = factor(data$why_haven_t_you_ever_asked___9,levels=c("0","1"))
  data$how_important_is_it_to_you.factor = factor(data$how_important_is_it_to_you,levels=c("1","2","3","4","5"))
  data$how_much_would_it_help_if.factor = factor(data$how_much_would_it_help_if,levels=c("1","2","3","4","5","6"))
  data$patient_experiences_with_communication_about_sex_d_complete.factor = factor(data$patient_experiences_with_communication_about_sex_d_complete,levels=c("0","1","2"))
  data$romantic_partner.factor = factor(data$romantic_partner,levels=c("1","0"))
  data$i_can_find_a_time_and_plac.factor = factor(data$i_can_find_a_time_and_plac,levels=c("1","2","3","4"))
  data$i_can_talk_with_my_partner.factor = factor(data$i_can_talk_with_my_partner,levels=c("1","2","3","4"))
  data$i_can_talk_with_my.factor = factor(data$i_can_talk_with_my,levels=c("1","2","3","4"))
  data$if_i_don_t_feel_like_havin.factor = factor(data$if_i_don_t_feel_like_havin,levels=c("1","2","3","4"))
  data$i_can_get_my_partner_to_un.factor = factor(data$i_can_get_my_partner_to_un,levels=c("1","2","3","4"))
  data$i_can_talk_with.factor = factor(data$i_can_talk_with,levels=c("1","2","3","4"))
  data$i_can_talk.factor = factor(data$i_can_talk,levels=c("1","2","3","4"))
  data$i_can.factor = factor(data$i_can,levels=c("1","2","3","4"))
  data$i_can_talk_with_my_par.factor = factor(data$i_can_talk_with_my_par,levels=c("1","2","3","4"))
  data$i_can_talk_with_m.factor = factor(data$i_can_talk_with_m,levels=c("1","2","3","4"))
  data$secsi_scale_complete.factor = factor(data$secsi_scale_complete,levels=c("0","1","2"))
  data$did_you_feel_any_interest.factor = factor(data$did_you_feel_any_interest,levels=c("1","0"))
  data$did_you_engage_in_any_sexu.factor = factor(data$did_you_engage_in_any_sexu,levels=c("1","0"))
  data$have_you_avoided_or_declin.factor = factor(data$have_you_avoided_or_declin,levels=c("1","0"))
  data$has_your_partner_avoided_o.factor = factor(data$has_your_partner_avoided_o,levels=c("1","0"))
  data$does_your_partner_have_lim.factor = factor(data$does_your_partner_have_lim,levels=c("1","0"))
  data$how_often_have_you_partici.factor = factor(data$how_often_have_you_partici,levels=c("1","2","3","4","5","6","7","8"))
  data$who_initiated_kissing_most.factor = factor(data$who_initiated_kissing_most,levels=c("1","2"))
  data$how_often_have_youpartici.factor = factor(data$how_often_have_youpartici,levels=c("1","2","3","4","5","6","7","8"))
  data$who_initiated_intercourse.factor = factor(data$who_initiated_intercourse,levels=c("1","2"))
  data$thinking_about_your_sex_li.factor = factor(data$thinking_about_your_sex_li,levels=c("1","2","3","4","5","6"))
  data$sexual_behaviors_complete.factor = factor(data$sexual_behaviors_complete,levels=c("0","1","2"))
  data$when_you_have_leisure_time.factor = factor(data$when_you_have_leisure_time,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_often_do_you_keep_very.factor = factor(data$how_often_do_you_keep_very,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_often_do_you_show_him.factor = factor(data$how_often_do_you_show_him,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_often_do_you_confide_v.factor = factor(data$how_often_do_you_confide_v,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_often_are_you_able_to.factor = factor(data$how_often_are_you_able_to,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_often_do_you_feel_clos.factor = factor(data$how_often_do_you_feel_clos,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_much_do_you_like_to_sp.factor = factor(data$how_much_do_you_like_to_sp,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_much_do_you_feel_like.factor = factor(data$how_much_do_you_feel_like,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_close_do_you_feel_to_h.factor = factor(data$how_close_do_you_feel_to_h,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_satisfying_is_your_rel.factor = factor(data$how_satisfying_is_your_rel,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_affectionate_do_you_fe.factor = factor(data$how_affectionate_do_you_fe,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_importnt_is_it_to_you.factor = factor(data$how_importnt_is_it_to_you,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_muc_damage_is_caused.factor = factor(data$how_muc_damage_is_caused,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_imprtant_is_it_to_you.factor = factor(data$how_imprtant_is_it_to_you,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$ho_important_is_it_to_you.factor = factor(data$ho_important_is_it_to_you,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$how_imortant_is_your_rela.factor = factor(data$how_imortant_is_your_rela,levels=c("1","2","3","4","5","6","7","8","9","10"))
  data$miller_social_intimacy_scale_complete.factor = factor(data$miller_social_intimacy_scale_complete,levels=c("0","1","2"))
  data$gyn_exam_comp.factor = factor(data$gyn_exam_comp,levels=c("1","0"))
  data$pelvic_pain_yn.factor = factor(data$pelvic_pain_yn,levels=c("1","0","99"))
  data$pelvic_pain_level.factor = factor(data$pelvic_pain_level,levels=c("1","2","3"))
  data$agglutination_yn.factor = factor(data$agglutination_yn,levels=c("1","0","99"))
  data$agglutination_level.factor = factor(data$agglutination_level,levels=c("1","2","3"))
  data$scarring_adhesions_yn.factor = factor(data$scarring_adhesions_yn,levels=c("1","2","99"))
  data$scarring_adhesions_level.factor = factor(data$scarring_adhesions_level,levels=c("1","2","3"))
  data$ph.factor = factor(data$ph,levels=c("1","2","3","99"))
  data$moisture.factor = factor(data$moisture,levels=c("1","2","3","99"))
  data$rugosity.factor = factor(data$rugosity,levels=c("1","2","3","99"))
  data$elasticity.factor = factor(data$elasticity,levels=c("1","2","3","99"))
  data$length_of_vagina.factor = factor(data$length_of_vagina,levels=c("1","2","3","99"))
  data$thickness.factor = factor(data$thickness,levels=c("1","2","3","99"))
  data$epithelial_integrity.factor = factor(data$epithelial_integrity,levels=c("1","2","3","99"))
  data$vascularity.factor = factor(data$vascularity,levels=c("1","2","3","99"))
  data$vulvar_atrophy.factor = factor(data$vulvar_atrophy,levels=c("0","1","2","3","99"))
  data$vulvar_irritation.factor = factor(data$vulvar_irritation,levels=c("0","1","2","3","99"))
  data$vaginal_irritation.factor = factor(data$vaginal_irritation,levels=c("0","1","2","3","99"))
  data$vestibular_irritation.factor = factor(data$vestibular_irritation,levels=c("1","0"))
  data$vaginal_stenosis.factor = factor(data$vaginal_stenosis,levels=c("1","0"))
  data$fecal_incontinence.factor = factor(data$fecal_incontinence,levels=c("1","0"))
  data$urinary_incontinence.factor = factor(data$urinary_incontinence,levels=c("1","0"))
  data$pad_use.factor = factor(data$pad_use,levels=c("1","0"))
  data$dryness_vas.factor = factor(data$dryness_vas,levels=c("0","1","2","3"))
  data$soreness_vas.factor = factor(data$soreness_vas,levels=c("0","1","2","3"))
  data$irritation_vas.factor = factor(data$irritation_vas,levels=c("0","1","2","3"))
  data$dyspareunia_vas.factor = factor(data$dyspareunia_vas,levels=c("0","1","2","3","99"))
  data$dryness_vuas.factor = factor(data$dryness_vuas,levels=c("0","1","2","3"))
  data$soreness_vuas.factor = factor(data$soreness_vuas,levels=c("0","1","2","3"))
  data$irritation_vuas.factor = factor(data$irritation_vuas,levels=c("0","1","2","3"))
  data$painful_to_touch_vuas.factor = factor(data$painful_to_touch_vuas,levels=c("0","1","2","3","99"))
  data$vaginal_lubricant_use.factor = factor(data$vaginal_lubricant_use,levels=c("1","2","3","4","5","99"))
  data$vaginal_lubricant_reco.factor = factor(data$vaginal_lubricant_reco,levels=c("1","2","3","4"))
  data$pelvic_floor_exercises.factor = factor(data$pelvic_floor_exercises,levels=c("1","2","3","4","99"))
  data$pelvic_floor_reco.factor = factor(data$pelvic_floor_reco,levels=c("1","2","3","4"))
  data$int_vag_moist_freq.factor = factor(data$int_vag_moist_freq,levels=c("1","2","3","4","5","99"))
  data$external_moisturizer_yn.factor = factor(data$external_moisturizer_yn,levels=c("1","0"))
  data$int_vag_moist_reco.factor = factor(data$int_vag_moist_reco,levels=c("1","2","3","4"))
  data$dilator_therapy_freq.factor = factor(data$dilator_therapy_freq,levels=c("1","2","3","4","5","6","7"))
  data$size_of_dilator.factor = factor(data$size_of_dilator,levels=c("1","2","3","4","5"))
  data$pain_with_dilator.factor = factor(data$pain_with_dilator,levels=c("0","1","2","3"))
  data$dilator_therapy_reco.factor = factor(data$dilator_therapy_reco,levels=c("1","2","3","4"))
  data$pain_with_gyn_exam.factor = factor(data$pain_with_gyn_exam,levels=c("0","1","2","3","4"))
  data$antibiotic_use.factor = factor(data$antibiotic_use,levels=c("1","0"))
  data$gynecological_evaluation_complete.factor = factor(data$gynecological_evaluation_complete,levels=c("0","1","2"))
  data$smoker_status.factor = factor(data$smoker_status,levels=c("1","2","3"))
  data$menopausal.factor = factor(data$menopausal,levels=c("1","0"))
  data$antibiotic_use_in_the_past.factor = factor(data$antibiotic_use_in_the_past,levels=c("1","0"))
  data$baseline_visit_gift_card_l.factor = factor(data$baseline_visit_gift_card_l,levels=c("1","0"))
  data$month_gift_card_sent.factor = factor(data$month_gift_card_sent,levels=c("1","0"))
  data$threemonth_gift_card_sent.factor = factor(data$threemonth_gift_card_sent,levels=c("1","0"))
  data$ixmonth_gift_card_sent.factor = factor(data$ixmonth_gift_card_sent,levels=c("1","0"))
  data$month12_gift_card_sent.factor = factor(data$month12_gift_card_sent,levels=c("1","0"))
  data$eighteen_mon_gift_card_sent.factor = factor(data$eighteen_mon_gift_card_sent,levels=c("1","0"))
  data$month24_gift_card_sent.factor = factor(data$month24_gift_card_sent,levels=c("1","0"))
  data$status_complete.factor = factor(data$status_complete,levels=c("0","1","2"))
  data$lab_data_collection_complete.factor = factor(data$lab_data_collection_complete,levels=c("0","1","2"))
  data$medication_list_complete.factor = factor(data$medication_list_complete,levels=c("0","1","2"))
  data$serious_adverse_event.factor = factor(data$serious_adverse_event,levels=c("1","0"))
  data$which_sae_criteria_was_met___1.factor = factor(data$which_sae_criteria_was_met___1,levels=c("0","1"))
  data$which_sae_criteria_was_met___2.factor = factor(data$which_sae_criteria_was_met___2,levels=c("0","1"))
  data$which_sae_criteria_was_met___3.factor = factor(data$which_sae_criteria_was_met___3,levels=c("0","1"))
  data$which_sae_criteria_was_met___4.factor = factor(data$which_sae_criteria_was_met___4,levels=c("0","1"))
  data$which_sae_criteria_was_met___5.factor = factor(data$which_sae_criteria_was_met___5,levels=c("0","1"))
  data$adverse_events_complete.factor = factor(data$adverse_events_complete,levels=c("0","1","2"))
  data$participant_withdraw.factor = factor(data$participant_withdraw,levels=c("1","0"))
  data$withdraw_complete.factor = factor(data$withdraw_complete,levels=c("0","1","2"))
  
  levels(data$redcap_event_name.factor)=c("Enrollment and Data Collection","Baseline","1 Month","3 Month","6 Month","12 Month","18 Month","24 Month")
  levels(data$redcap_repeat_instrument.factor)=c("Lab Data Collection","Medication List","Adverse Events")
  levels(data$has_agent.factor)=c("Yes","No")
  levels(data$witness_req.factor)=c("Yes","No")
  levels(data$combined_consent_hipaa_authorization_template_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$address_state.factor)=c("Alabama","Alaska","Arizona","Arkansas","California","Colorado","Connecticut","Delaware","Florida","Georgia","Hawaii","Idaho","Illinois","Indiana","Iowa","Kansas","Kentucky","Louisiana","Maine","Maryland","Massachusetts","Michigan","Minnesota","Mississippi","Missouri","Montana","Nebraska","Nevada","New Hampshire","New Jersey","New Mexico","New York","North Carolina","North Dakota","Ohio","Oklahoma","Oregon","Pennsylvania","Rhode Island","South Carolina","South Dakota","Tennessee","Texas","Utah","Vermont","Virginia","Washington","West Virginia","Wisconsin","Wyoming","American Samoa","District of Columbia","Federated States of Micronesia","Guam","Marshall Islands","Northern Mariana Islands","Palau","Puerto Rico","Virgin Islands","Armed Forces Africa, Canada, Europe, or Middle East","Armed Forces Americas","Armed Forces Pacific")
  levels(data$participant_contact_information_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$race_3b15df___18.factor)=c("Unchecked","Checked")
  levels(data$race_3b15df___19.factor)=c("Unchecked","Checked")
  levels(data$race_3b15df___20.factor)=c("Unchecked","Checked")
  levels(data$race_3b15df___21.factor)=c("Unchecked","Checked")
  levels(data$race_3b15df___22.factor)=c("Unchecked","Checked")
  levels(data$race_3b15df___23.factor)=c("Unchecked","Checked")
  levels(data$race_3b15df___24.factor)=c("Unchecked","Checked")
  levels(data$race_3b15df___25.factor)=c("Unchecked","Checked")
  levels(data$education.factor)=c("1. Some high school, no diploma","2. High school graduate, diploma or the equivalent","3. Some college, vocational, or Associates degree","4. Bachelors degree","5.  Masters degree","6. Post-Masters degree or professional degree")
  levels(data$income.factor)=c("Less than $10,000","$10,000 to $19,999","$20,000 to $29,999","$30,000 to $39,999","$40,000 to $49,999","$50,000 to $59,999","$60,000 to $69,999","$70,000 to $79,999","$80,000 to $89,999","$90,000 to $99,999","$100,000 to $149,999","$150,000 or more")
  levels(data$how_many_children_do_you_h.factor)=c("0=0","1=1","2=2","3=3","4=4","5 or more = 5")
  levels(data$do_you_have_a_partner_spou.factor)=c("Yes","No")
  levels(data$employment_status.factor)=c("Not employed","Part time","Full time","Retired","Other")
  levels(data$sociodemographic_questionnaire_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$fsfi_1.factor)=c("Almost always or always","Most times (more than half the time)","Sometimes (about half the time)","A few times (less than half the time)","Almost never or never")
  levels(data$fsfi_2.factor)=c("Very high","High","Moderate","Low","Very low or none at all")
  levels(data$fsfi_3.factor)=c("No sexual activity","Almost always or always","Most times (more than half the time)","Sometimes (about half the time)","A few times (less than half the time)","Almost never or never")
  levels(data$fsfi_4.factor)=c("No sexual activity","Very high","High","Moderate","Low","Very low or none at all")
  levels(data$fsfi_5.factor)=c("No sexual activity","Very high confidence","High confidence","Moderate confidence","Low confidence","Very low or no confidence")
  levels(data$fsfi_6.factor)=c("No sexual activity","Almost always or always","Most times (more than half the time)","Sometimes (about half the time)","A few times (less than half the time)","Almost never or never")
  levels(data$fsfi_7.factor)=c("No sexual activity","Almost always or always","Most times (more than half the time)","Sometimes (about half the time)","A few times (less than half the time)","Almost never or never")
  levels(data$fsfi_8.factor)=c("No sexual activity","Extremely difficult or impossible","Very difficult","Difficult","Slightly difficult","Not difficult")
  levels(data$fsfi_9.factor)=c("No sexual activity","Almost always or always","Most times (more than half the time)","Sometimes (about half the time)","A few times (less than half the time)","Almost never or never")
  levels(data$fsfi_10.factor)=c("No sexual activity","Extremely difficult or impossible","Very difficult","Difficult","Slightly difficult","Not difficult")
  levels(data$fsfi_11.factor)=c("No sexual activity","Almost always or always","Most times (more than half the time)","Sometimes (about half the time)","A few times (less than half the time)","Almost never or never")
  levels(data$fsfi_12.factor)=c("No sexual activity","Extremely difficult or impossible","Very difficult","Difficult","Slightly difficult","Not difficult")
  levels(data$fsfi_13.factor)=c("No sexual activity","Very satisfied","Moderately satisfied","About equally satisfied and dissatisfied","Moderately dissatisfied","Very dissatisfied")
  levels(data$fsfi_14.factor)=c("No sexual activity","Very satisfied","Moderately satisfied","About equally satisfied and dissatisfied","Moderately dissatisfied","Very dissatisfied")
  levels(data$fsfi_15.factor)=c("Very satisfied","Moderately satisfied","About equally satisfied and dissatisfied","Moderately dissatisfied","Very dissatisfied")
  levels(data$fsfi_16.factor)=c("Very satisfied","Moderately satisfied","About equally satisfied and dissatisfied","Moderately dissatisfied","Very dissatisfied")
  levels(data$fsfi_17.factor)=c("Did not attempt intercourse","Almost always or always","Most times (more than half the time)","Sometimes (about half the time)","A few times (less than half the time","Almost never or never")
  levels(data$fsfi_18.factor)=c("Did not attempt intercourse","Almost always or always","Most times (more than half the time)","Sometimes (about half the time)","A few times (less than half the time)","Almost never or never")
  levels(data$fsfi_19.factor)=c("Did not attempt intercourse","Very high","High","Moderate","Low","Very low or none at all")
  levels(data$female_sexual_function_index_fsfi_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$distressed_about_your_sex.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$unhappy_about_your_sexual.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$guilty_about_sexual_diffic.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$frustrated_by_your_sexual.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$stressed_about_sex.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$inferior_because_of_sexual.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$worried_about_sex.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$sexually_inadequate.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$regrets_about_your_sexuali.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$embarrassed_about_sexual_p.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$dissatisfied_with_your_sex.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$angry_about_your_sex_life.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$bothered_by_low_sexual_des.factor)=c("Never  0","Rarely  1","Occasionally 2","Frequently 3","Always 4")
  levels(data$the_female_sexual_distress_scale_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$have_you_ever_received_inf.factor)=c("Yes","No","Dont remember")
  levels(data$how_satisfied_were_you_wit.factor)=c("Not at all","A little bit","Somewhat","Quite a bit","Very")
  levels(data$have_you_ever_asked_an_onc.factor)=c("Yes","No","Dont remember")
  levels(data$why_haven_t_you_ever_asked___1.factor)=c("Unchecked","Checked")
  levels(data$why_haven_t_you_ever_asked___2.factor)=c("Unchecked","Checked")
  levels(data$why_haven_t_you_ever_asked___3.factor)=c("Unchecked","Checked")
  levels(data$why_haven_t_you_ever_asked___4.factor)=c("Unchecked","Checked")
  levels(data$why_haven_t_you_ever_asked___5.factor)=c("Unchecked","Checked")
  levels(data$why_haven_t_you_ever_asked___7.factor)=c("Unchecked","Checked")
  levels(data$why_haven_t_you_ever_asked___6.factor)=c("Unchecked","Checked")
  levels(data$why_haven_t_you_ever_asked___8.factor)=c("Unchecked","Checked")
  levels(data$why_haven_t_you_ever_asked___9.factor)=c("Unchecked","Checked")
  levels(data$how_important_is_it_to_you.factor)=c("Not at all","A little bit","Somewhat","Quite a bit","Very")
  levels(data$how_much_would_it_help_if.factor)=c("No spouse or partner","Not at all","A little bit","Somewhat","Quite a bit","Very")
  levels(data$patient_experiences_with_communication_about_sex_d_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$romantic_partner.factor)=c("Yes","No")
  levels(data$i_can_find_a_time_and_plac.factor)=c("(0)  Strongly Disagree","(1)  Disagree","(2)  Agree","(3) Strongly Agree")
  levels(data$i_can_talk_with_my_partner.factor)=c("(0)  Strongly Disagree","(1)  Disagree","(2)  Agree","(3) Strongly Agree")
  levels(data$i_can_talk_with_my.factor)=c("(0)  Strongly Disagree","(1)  Disagree","(2)  Agree","(3) Strongly Agree")
  levels(data$if_i_don_t_feel_like_havin.factor)=c("(0)  Strongly Disagree","(1)  Disagree","(2)  Agree","(3) Strongly Agree")
  levels(data$i_can_get_my_partner_to_un.factor)=c("(0)  Strongly Disagree","(1)  Disagree","(2)  Agree","(3) Strongly Agree")
  levels(data$i_can_talk_with.factor)=c("(0)  Strongly Disagree","(1)  Disagree","(2)  Agree","(3) Strongly Agree")
  levels(data$i_can_talk.factor)=c("(0)  Strongly Disagree","(1)  Disagree","(2)  Agree","(3) Strongly Agree")
  levels(data$i_can.factor)=c("(0)  Strongly Disagree","(1)  Disagree","(2)  Agree","(3) Strongly Agree")
  levels(data$i_can_talk_with_my_par.factor)=c("(0)  Strongly Disagree","(1)  Disagree","(2)  Agree","(3) Strongly Agree")
  levels(data$i_can_talk_with_m.factor)=c("(0)  Strongly Disagree","(1)  Disagree","(2)  Agree","(3) Strongly Agree")
  levels(data$secsi_scale_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$did_you_feel_any_interest.factor)=c("Yes","No")
  levels(data$did_you_engage_in_any_sexu.factor)=c("Yes","No")
  levels(data$have_you_avoided_or_declin.factor)=c("Yes","No")
  levels(data$has_your_partner_avoided_o.factor)=c("Yes","No")
  levels(data$does_your_partner_have_lim.factor)=c("Yes","No")
  levels(data$how_often_have_you_partici.factor)=c("We have not kissed","1-2 times per month","Once per week","Twice per week","Three times per week","4-6 times per week","Daily","More than once per day")
  levels(data$who_initiated_kissing_most.factor)=c("Me","My partner")
  levels(data$how_often_have_youpartici.factor)=c("We have not had intercourse or equivalent activity","1-2 times per month","Once per week","Twice per week","Three times per week","4-6 times per week","Daily","More than once per day")
  levels(data$who_initiated_intercourse.factor)=c("Me","My partner")
  levels(data$thinking_about_your_sex_li.factor)=c("Could not be worse","Poor","Average","Good","Excellent","Could not be better")
  levels(data$sexual_behaviors_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$when_you_have_leisure_time.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_often_do_you_keep_very.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_often_do_you_show_him.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_often_do_you_confide_v.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_often_are_you_able_to.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_often_do_you_feel_clos.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_much_do_you_like_to_sp.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_much_do_you_feel_like.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_close_do_you_feel_to_h.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_satisfying_is_your_rel.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_affectionate_do_you_fe.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_importnt_is_it_to_you.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_muc_damage_is_caused.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_imprtant_is_it_to_you.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$ho_important_is_it_to_you.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$how_imortant_is_your_rela.factor)=c("1","2","3","4","5","6","7","8","9","10")
  levels(data$miller_social_intimacy_scale_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$gyn_exam_comp.factor)=c("Yes","No")
  levels(data$pelvic_pain_yn.factor)=c("Yes","No","Not Assessed")
  levels(data$pelvic_pain_level.factor)=c("Mild","Moderate","Severe")
  levels(data$agglutination_yn.factor)=c("Yes","No","Not Assessed")
  levels(data$agglutination_level.factor)=c("Mild","Moderate","Severe")
  levels(data$scarring_adhesions_yn.factor)=c("Yes","No","Not Assessed")
  levels(data$scarring_adhesions_level.factor)=c("Mild","Moderate","Severe")
  levels(data$ph.factor)=c("< 5","5-6.5",">6.5","Not Assessed")
  levels(data$moisture.factor)=c("Normal Moisture","Minimal Moisture","No Moisture","Not Assessed")
  levels(data$rugosity.factor)=c("Good","Minimal","None","Not Assessed")
  levels(data$elasticity.factor)=c("Excellent","Fair","Poor","Not Assessed")
  levels(data$length_of_vagina.factor)=c(">6cm","4-6cm","< 4cm","Not Assessed")
  levels(data$thickness.factor)=c("Normal","Thin walls","Papery thin/transparent/visible blood vessels","Not Assessed")
  levels(data$epithelial_integrity.factor)=c("Normal","Petechiae after scrapping/swabbing","Petechiae present prior to contact or bleeding w/ contact","Not Assessed")
  levels(data$vascularity.factor)=c("Good","Fair","Minimal","Not Assessed")
  levels(data$vulvar_atrophy.factor)=c("None","Mild","Moderate","Severe","Not Assessed")
  levels(data$vulvar_irritation.factor)=c("None","Mild","Moderate","Severe","Not Assessed")
  levels(data$vaginal_irritation.factor)=c("None","Mild","Moderate","Severe","Not Assessed")
  levels(data$vestibular_irritation.factor)=c("Yes","Not Present")
  levels(data$vaginal_stenosis.factor)=c("Yes","Not Present")
  levels(data$fecal_incontinence.factor)=c("Yes","No")
  levels(data$urinary_incontinence.factor)=c("Yes","No")
  levels(data$pad_use.factor)=c("Yes","No")
  levels(data$dryness_vas.factor)=c("None","Mild","Moderate","Severe")
  levels(data$soreness_vas.factor)=c("None","Mild","Moderate","Severe")
  levels(data$irritation_vas.factor)=c("None","Mild","Moderate","Severe")
  levels(data$dyspareunia_vas.factor)=c("None","Mild","Moderate","Severe","No Attempt")
  levels(data$dryness_vuas.factor)=c("None","Mild","Moderate","Severe")
  levels(data$soreness_vuas.factor)=c("None","Mild","Moderate","Severe")
  levels(data$irritation_vuas.factor)=c("None","Mild","Moderate","Severe")
  levels(data$painful_to_touch_vuas.factor)=c("None","Mild","Moderate","Severe","No Attempt")
  levels(data$vaginal_lubricant_use.factor)=c("Not Using","Rarely","Sometimes","Always","Not Active","Not Applicable")
  levels(data$vaginal_lubricant_reco.factor)=c("Continue","Recommended Today","Increase Use","Restart")
  levels(data$pelvic_floor_exercises.factor)=c("Never","Rarely","A few times per week","Daily","Not Applicable")
  levels(data$pelvic_floor_reco.factor)=c("Continue","Recommended Today","Increase Use","Restart")
  levels(data$int_vag_moist_freq.factor)=c("Not Using","1x/week","2-3x/wk","4-5x/wk","5+/wk","Not Applicable")
  levels(data$external_moisturizer_yn.factor)=c("Yes","No")
  levels(data$int_vag_moist_reco.factor)=c("Continue","Recommended Today","Increase Use","Restart")
  levels(data$dilator_therapy_freq.factor)=c("Never","1x/wk","2-3x/wk","4-5x/wk","5+/wk","Not Applicable","Other")
  levels(data$size_of_dilator.factor)=c("1","2","3","4","5")
  levels(data$pain_with_dilator.factor)=c("None","Mild","Moderate","Severe")
  levels(data$dilator_therapy_reco.factor)=c("Continue","Recommended Today","Increase Use","Restart")
  levels(data$pain_with_gyn_exam.factor)=c("None","Mild","Moderate","Severe","No Exam Between Appointment")
  levels(data$antibiotic_use.factor)=c("Yes","No")
  levels(data$gynecological_evaluation_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$smoker_status.factor)=c("Never","Former","Current")
  levels(data$menopausal.factor)=c("Yes","No")
  levels(data$antibiotic_use_in_the_past.factor)=c("Yes","No")
  levels(data$baseline_visit_gift_card_l.factor)=c("Yes","No")
  levels(data$month_gift_card_sent.factor)=c("Yes","No")
  levels(data$threemonth_gift_card_sent.factor)=c("Yes","No")
  levels(data$ixmonth_gift_card_sent.factor)=c("Yes","No")
  levels(data$month12_gift_card_sent.factor)=c("Yes","No")
  levels(data$eighteen_mon_gift_card_sent.factor)=c("Yes","No")
  levels(data$month24_gift_card_sent.factor)=c("Yes","No")
  levels(data$status_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$lab_data_collection_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$medication_list_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$serious_adverse_event.factor)=c("Yes","No")
  levels(data$which_sae_criteria_was_met___1.factor)=c("Unchecked","Checked")
  levels(data$which_sae_criteria_was_met___2.factor)=c("Unchecked","Checked")
  levels(data$which_sae_criteria_was_met___3.factor)=c("Unchecked","Checked")
  levels(data$which_sae_criteria_was_met___4.factor)=c("Unchecked","Checked")
  levels(data$which_sae_criteria_was_met___5.factor)=c("Unchecked","Checked")
  levels(data$adverse_events_complete.factor)=c("Incomplete","Unverified","Complete")
  levels(data$participant_withdraw.factor)=c("Yes","No")
  levels(data$withdraw_complete.factor)=c("Incomplete","Unverified","Complete")
  
  return(data)
}
