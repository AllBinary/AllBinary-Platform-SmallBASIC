REM jpackage org.allbinary.android.input.motion.button
REM jclass TouchButtonAndroidResources extends Init
REM jglobal TouchButtonAndroidResources__sinit 0
func TouchButtonAndroidResources__clinit()
  if (TouchButtonAndroidResources__sinit <> 0) then TouchButtonAndroidResources__clinit = 0 : exit func
  TouchButtonAndroidResources__sinit = 1
  jv = Init__clinit()
  TouchButtonAndroidResources__clinit = 0 : exit func
  TouchButtonAndroidResources__clinit = 0
end
func TouchButtonAndroidResources__initFields(this)
  TouchButtonAndroidResources__initFields = 0 : exit func
  TouchButtonAndroidResources__initFields = 0
end
func TouchButtonAndroidResources__init_0(this)
  jv = Init__init_0(this)
  if (jexc <> 0) then TouchButtonAndroidResources__init_0 = 0 : exit func
  TouchButtonAndroidResources__init_0 = TouchButtonAndroidResources__initFields(this) : exit func
  TouchButtonAndroidResources__init_0 = 0
end
func TouchButtonAndroidResources__new_0()
  local this
  jv = TouchButtonAndroidResources__clinit()
  this = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
  jv = TouchButtonAndroidResources__init_0(this)
  if (jexc <> 0) then TouchButtonAndroidResources__new_0 = 0 : exit func
  TouchButtonAndroidResources__new_0 = this : exit func
  TouchButtonAndroidResources__new_0 = 0
end
func TouchButtonAndroidResources__m_init_0(this)
  local l_resourceUtil, l_androidResources, jt_0, l_RESOURCE_STRING_ARRAY, l_RESOURCE_ARRAY, l_index, jfirst_n0
  l_resourceUtil = ResourceUtil__s_getInstance_0()
  if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
  l_androidResources = AndroidResources__s_getInstance_0()
  if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
  jt_0 = jr_newArray(9)
  jv = jr_aput(jt_0, 0, TouchButtonBlankResource__s_getInstance_0())
  jv = jr_aput(jt_0, 1, TouchButtonGenericActionResource__s_getInstance_0())
  jv = jr_aput(jt_0, 2, TouchButtonStartResource__s_getInstance_0())
  jv = jr_aput(jt_0, 3, TouchButtonUpResource__s_getInstance_0())
  jv = jr_aput(jt_0, 4, TouchButtonDownResource__s_getInstance_0())
  jv = jr_aput(jt_0, 5, TouchButtonTurnLeftResource__s_getInstance_0())
  jv = jr_aput(jt_0, 6, TouchButtonTurnRightResource__s_getInstance_0())
  jv = jr_aput(jt_0, 7, TouchButtonStrafeLeftResource__s_getInstance_0())
  jv = jr_aput(jt_0, 8, TouchButtonStrafeRightResource__s_getInstance_0())
  l_RESOURCE_STRING_ARRAY = jt_0
  if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
  l_RESOURCE_ARRAY = jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY))
  if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
  if ((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) = 128) <> 0) then
    jv = jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) <> 0) then
      jv = jm_addResource_2__hSU(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(l_androidResources))))
      if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    endif
  else
    jv = jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
    jv = jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
    if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
  endif
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_RESOURCE_ARRAY)) <> 0)) then exit loop
    jv = jm_addResource_2__hSU(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI(jr_aget(l_RESOURCE_ARRAY, l_index)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TouchButtonAndroidResources__m_init_0 = 0 : exit func
  TouchButtonAndroidResources__m_init_0 = 0 : exit func
  TouchButtonAndroidResources__m_init_0 = 0
end

