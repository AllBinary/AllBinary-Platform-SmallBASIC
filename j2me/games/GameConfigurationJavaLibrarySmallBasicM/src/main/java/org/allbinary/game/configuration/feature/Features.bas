REM jpackage org.allbinary.game.configuration.feature
REM jclass Features extends Object
REM jfield Features logUtil commonStrings list defaultList
REM jglobal Features__sinit 0
REM jglobal Features__sv_SINGLETON 0
func Features__sget_SINGLETON()
  jv = Features__clinit()
  Features__sget_SINGLETON = Features__sv_SINGLETON : exit func
  Features__sget_SINGLETON = 0
end
func Features__sset_SINGLETON(v)
  jv = Features__clinit()
  Features__sv_SINGLETON = v
  Features__sset_SINGLETON = v : exit func
  Features__sset_SINGLETON = 0
end
func Features__clinit()
  if (Features__sinit <> 0) then Features__clinit = 0 : exit func
  Features__sinit = 1
  jv = Object__clinit()
  Features__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  Features__clinit = 0 : exit func
  Features__clinit = 0
end
func Features__initFields(this)
  jv = Features__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Features__initFields = 0 : exit func
  jv = Features__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then Features__initFields = 0 : exit func
  Features__initFields = 0 : exit func
  Features__initFields = 0
end
func Features__s_getInstance_0()
  jv = Features__clinit()
  if ((Features__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = Features__sset_SINGLETON(Features__new_0())
    if (jexc <> 0) then Features__s_getInstance_0 = 0 : exit func
  endif
  Features__s_getInstance_0 = Features__sget_SINGLETON() : exit func
  Features__s_getInstance_0 = 0 : exit func
  Features__s_getInstance_0 = 0
end
func Features__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Features__init_0 = 0 : exit func
  jv = Features__initFields(this)
  jv = Features__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then Features__init_0 = 0 : exit func
  jv = Features__uset_defaultList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then Features__init_0 = 0 : exit func
  jv = jm_init_0(this)
  if (jexc <> 0) then Features__init_0 = 0 : exit func
  Features__init_0 = 0 : exit func
  Features__init_0 = 0
end
func Features__new_0()
  local this
  jv = Features__clinit()
  this = jnew(jcid_Features, jsize_Features)
  jv = Features__init_0(this)
  if (jexc <> 0) then Features__new_0 = 0 : exit func
  Features__new_0 = this : exit func
  Features__new_0 = 0
end
func Features__m_addDefault_1__pO(this, p_gameFeature)
  local l_gameFeature
  l_gameFeature = p_gameFeature
  jv = jm_add_1__hO(this, l_gameFeature)
  if (jexc <> 0) then Features__m_addDefault_1__pO = 0 : exit func
  if ((not (jm_contains_1__hO(Features__uget_defaultList(this), l_gameFeature) <> 0)) <> 0) then
    jv = jm_add_1__hO(Features__uget_defaultList(this), l_gameFeature)
    if (jexc <> 0) then Features__m_addDefault_1__pO = 0 : exit func
  endif
  Features__m_addDefault_1__pO = 0 : exit func
  Features__m_addDefault_1__pO = 0
end
func Features__m_add_1__pO(this, p_gameFeature)
  local l_gameFeature
  l_gameFeature = p_gameFeature
  if ((not (jm_contains_1__hO(Features__uget_list(this), l_gameFeature) <> 0)) <> 0) then
    jv = jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jgetf_ADD(Features__uget_commonStrings(this)))
    if (jexc <> 0) then Features__m_add_1__pO = 0 : exit func
    jv = jm_add_1__hO(Features__uget_list(this), l_gameFeature)
    if (jexc <> 0) then Features__m_add_1__pO = 0 : exit func
    jv = jm_fireEvent_1__hO(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
    if (jexc <> 0) then Features__m_add_1__pO = 0 : exit func
  endif
  Features__m_add_1__pO = 0 : exit func
  Features__m_add_1__pO = 0
end
func Features__m_removeDefault_1__pO(this, p_gameFeature)
  local l_gameFeature
  l_gameFeature = p_gameFeature
  jv = jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jr_str(jls_d1a550e80e06e49f))
  if (jexc <> 0) then Features__m_removeDefault_1__pO = 0 : exit func
  jv = jm_remove_1__hO(this, l_gameFeature)
  if (jexc <> 0) then Features__m_removeDefault_1__pO = 0 : exit func
  jv = jm_remove_1__hO(Features__uget_defaultList(this), l_gameFeature)
  if (jexc <> 0) then Features__m_removeDefault_1__pO = 0 : exit func
  Features__m_removeDefault_1__pO = 0 : exit func
  Features__m_removeDefault_1__pO = 0
end
func Features__m_remove_1__pO(this, p_gameFeature)
  local l_gameFeature
  l_gameFeature = p_gameFeature
  if (jm_contains_1__hO(Features__uget_list(this), l_gameFeature) <> 0) then
    jv = jm_putF_3__hSOS(Features__uget_logUtil(this), jgetf_START(Features__uget_commonStrings(this)), this, jgetf_REMOVE(Features__uget_commonStrings(this)))
    if (jexc <> 0) then Features__m_remove_1__pO = 0 : exit func
    jv = jm_remove_1__hO(Features__uget_list(this), l_gameFeature)
    if (jexc <> 0) then Features__m_remove_1__pO = 0 : exit func
    jv = jm_fireEvent_1__hO(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
    if (jexc <> 0) then Features__m_remove_1__pO = 0 : exit func
  endif
  Features__m_remove_1__pO = 0 : exit func
  Features__m_remove_1__pO = 0
end
func Features__m_init_0(this)
  local l_gameFeatureFactory, l_inputFeatureFactory, l_sensorFeatureFactory, l_touchFeatureFactory, l_operatingSystemInterface, l_e
  while 1
    l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_inputFeatureFactory = InputFeatureFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_addDefault_1__hU(this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addDefault_1__hU(this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addDefault_1__hU(this, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addDefault_1__hU(this, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addDefault_1__hU(this, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addDefault_1__hU(this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addDefault_1__hU(this, jgetf_SCREEN_SHAKE(l_gameFeatureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addDefault_1__hU(this, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory))
    if (jexc <> 0) then exit loop
    l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_isOverScan_0(l_operatingSystemInterface) <> 0) then
      jv = jm_addDefault_1__hU(this, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
      if (jexc <> 0) then exit loop
      jv = jm_addDefault_1__hU(this, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
      if (jexc <> 0) then exit loop
    else
      jv = jm_addDefault_1__hU(this, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
      if (jexc <> 0) then exit loop
      jv = jm_addDefault_1__hU(this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_addDefault_1__hU(this, jgetf_TOUCH_ENABLED(l_touchFeatureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addDefault_1__hU(this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_addDefault_1__hU(this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(this)), this, jgetf_INIT(Features__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then Features__m_init_0 = 0 : exit func
  endif
  if (jexc <> 0) then Features__m_init_0 = 0 : exit func
  Features__m_init_0 = 0 : exit func
  Features__m_init_0 = 0
end
func Features__m_isDefault_1__pO(this, p_gameFeature)
  local l_gameFeature
  l_gameFeature = p_gameFeature
  Features__m_isDefault_1__pO = jm_contains_1__hO(Features__uget_defaultList(this), l_gameFeature) : exit func
  Features__m_isDefault_1__pO = 0 : exit func
  Features__m_isDefault_1__pO = 0
end
func Features__m_isFeature_1__pO(this, p_gameFeature)
  local l_gameFeature
  l_gameFeature = p_gameFeature
  Features__m_isFeature_1__pO = jm_contains_1__hO(Features__uget_list(this), l_gameFeature) : exit func
  Features__m_isFeature_1__pO = 0 : exit func
  Features__m_isFeature_1__pO = 0
end
func Features__m_toggle_1__pO(this, p_gameFeature)
  local l_gameFeature
  l_gameFeature = p_gameFeature
  if (jm_isFeature_1__hO(this, l_gameFeature) <> 0) then
    jv = jm_remove_1__hO(this, l_gameFeature)
    if (jexc <> 0) then Features__m_toggle_1__pO = 0 : exit func
  else
    jv = jm_add_1__hO(this, l_gameFeature)
    if (jexc <> 0) then Features__m_toggle_1__pO = 0 : exit func
  endif
  Features__m_toggle_1__pO = 0 : exit func
  Features__m_toggle_1__pO = 0
end
REM jstr jls_d1a550e80e06e49f "removeDefault"

