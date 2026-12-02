REM jpackage org.allbinary.game.configuration
REM jclass InGameFeatures extends Init
REM jglobal InGameFeatures__sinit 0
func InGameFeatures__clinit()
  if (InGameFeatures__sinit <> 0) then InGameFeatures__clinit = 0 : exit func
  InGameFeatures__sinit = 1
  jv = Init__clinit()
  InGameFeatures__clinit = 0 : exit func
  InGameFeatures__clinit = 0
end
func InGameFeatures__initFields(this)
  InGameFeatures__initFields = 0 : exit func
  InGameFeatures__initFields = 0
end
func InGameFeatures__init_0(this)
  jv = Init__init_0(this)
  if (jexc <> 0) then InGameFeatures__init_0 = 0 : exit func
  InGameFeatures__init_0 = InGameFeatures__initFields(this) : exit func
  InGameFeatures__init_0 = 0
end
func InGameFeatures__new_0()
  local this
  jv = InGameFeatures__clinit()
  this = jnew(jcid_InGameFeatures, jsize_InGameFeatures)
  jv = InGameFeatures__init_0(this)
  if (jexc <> 0) then InGameFeatures__new_0 = 0 : exit func
  InGameFeatures__new_0 = this : exit func
  InGameFeatures__new_0 = 0
end
func InGameFeatures__m_init_0(this)
  local l_LABEL, l_orientationData, l_exclusiveOrientationSensorVector, l_inGameFeatureChoiceGroups, l_inGameExclusiveOrientationSensorVectorCanBeNull, l_inGameExclusiveOrientationSensorVector
  local l_features, l_exclusiveScreenButtonsVector, l_touchFeatureFactory
  l_LABEL = jr_str(jls_668312d81a210db6)
  l_orientationData = OrientationData__s_getInstance_0()
  if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
  l_exclusiveOrientationSensorVector = jm_get_1__hO(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
  if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
  l_inGameFeatureChoiceGroups = InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
  if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
  if ((l_exclusiveOrientationSensorVector <> 0) <> 0) then
    l_inGameExclusiveOrientationSensorVectorCanBeNull = jm_get_1__hO(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
    if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
    if ((l_inGameExclusiveOrientationSensorVectorCanBeNull = 0) <> 0) then
      jv = jm_addToInGameMenu_0(this)
      if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
    else
      l_inGameExclusiveOrientationSensorVector = l_inGameExclusiveOrientationSensorVectorCanBeNull
      if ((jm_size_0(l_inGameExclusiveOrientationSensorVector) = 0) <> 0) then
        jv = jm_addToInGameMenu_0(this)
        if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
      endif
    endif
  endif
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
  if (((((jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) <> 0) or (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) <> 0)) <> 0) or (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) <> 0)) <> 0) then
    l_exclusiveScreenButtonsVector = BasicArrayListD__new_0()
    if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
    l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
    if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
    jv = jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
    if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
    jv = jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
    if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
    jv = jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
    if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
    jv = jm_add_2__hSO(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector)
    if (jexc <> 0) then InGameFeatures__m_init_0 = 0 : exit func
  endif
  InGameFeatures__m_init_0 = 0 : exit func
  InGameFeatures__m_init_0 = 0
end
func InGameFeatures__m_addToInGameMenu_0(this)
  local l_orientationData, l_inGameExclusiveOrientationSensorVector
  l_orientationData = OrientationData__s_getInstance_0()
  if (jexc <> 0) then InGameFeatures__m_addToInGameMenu_0 = 0 : exit func
  l_inGameExclusiveOrientationSensorVector = BasicArrayListD__new_0()
  if (jexc <> 0) then InGameFeatures__m_addToInGameMenu_0 = 0 : exit func
  jv = jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))
  if (jexc <> 0) then InGameFeatures__m_addToInGameMenu_0 = 0 : exit func
  jv = jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))
  if (jexc <> 0) then InGameFeatures__m_addToInGameMenu_0 = 0 : exit func
  jv = jm_add_2__hSO(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector)
  if (jexc <> 0) then InGameFeatures__m_addToInGameMenu_0 = 0 : exit func
  InGameFeatures__m_addToInGameMenu_0 = 0 : exit func
  InGameFeatures__m_addToInGameMenu_0 = 0
end
func InGameFeatures__m_isAny_0(this)
  local l_features, l_touchFeatureFactory, l_exclusiveOrientationSensorVector
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then InGameFeatures__m_isAny_0 = 0 : exit func
  l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then InGameFeatures__m_isAny_0 = 0 : exit func
  if (((((jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) <> 0) or (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) <> 0)) <> 0) or (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)) <> 0)) <> 0) then InGameFeatures__m_isAny_0 = 1 : exit func
  l_exclusiveOrientationSensorVector = jm_get_1__hO(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()))
  if (jexc <> 0) then InGameFeatures__m_isAny_0 = 0 : exit func
  if ((l_exclusiveOrientationSensorVector <> 0) <> 0) then InGameFeatures__m_isAny_0 = 1 : exit func
  InGameFeatures__m_isAny_0 = 0 : exit func
  InGameFeatures__m_isAny_0 = 0 : exit func
  InGameFeatures__m_isAny_0 = 0
end
REM jstr jls_668312d81a210db6 "Screen Buttons"

