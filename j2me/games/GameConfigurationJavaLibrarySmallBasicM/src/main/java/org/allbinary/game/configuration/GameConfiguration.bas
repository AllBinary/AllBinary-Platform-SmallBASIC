REM jpackage org.allbinary.game.configuration
REM jclass GameConfiguration extends Object
REM jfield GameConfiguration name defaultValue value minValue maxValue modifiable
REM jglobal GameConfiguration__sinit 0
REM jglobal GameConfiguration__sv_MIN_VALUE 0
func GameConfiguration__sget_MIN_VALUE()
  jv = GameConfiguration__clinit()
  GameConfiguration__sget_MIN_VALUE = GameConfiguration__sv_MIN_VALUE : exit func
  GameConfiguration__sget_MIN_VALUE = 0
end
func GameConfiguration__sset_MIN_VALUE(v)
  jv = GameConfiguration__clinit()
  GameConfiguration__sv_MIN_VALUE = v
  GameConfiguration__sset_MIN_VALUE = v : exit func
  GameConfiguration__sset_MIN_VALUE = 0
end
func GameConfiguration__clinit()
  if (GameConfiguration__sinit <> 0) then GameConfiguration__clinit = 0 : exit func
  GameConfiguration__sinit = 1
  jv = Object__clinit()
  GameConfiguration__sv_MIN_VALUE = Integer__new_1(Integer__sget_MIN_VALUE())
  GameConfiguration__clinit = 0 : exit func
  GameConfiguration__clinit = 0
end
func GameConfiguration__initFields(this)
  jv = GameConfiguration__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then GameConfiguration__initFields = 0 : exit func
  jv = GameConfiguration__uset_defaultValue(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc <> 0) then GameConfiguration__initFields = 0 : exit func
  jv = GameConfiguration__uset_value(this, GameConfiguration__sget_MIN_VALUE())
  if (jexc <> 0) then GameConfiguration__initFields = 0 : exit func
  jv = GameConfiguration__uset_minValue(this, GameConfiguration__uget_defaultValue(this))
  if (jexc <> 0) then GameConfiguration__initFields = 0 : exit func
  jv = GameConfiguration__uset_maxValue(this, GameConfiguration__uget_defaultValue(this))
  if (jexc <> 0) then GameConfiguration__initFields = 0 : exit func
  jv = GameConfiguration__uset_modifiable(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
  if (jexc <> 0) then GameConfiguration__initFields = 0 : exit func
  GameConfiguration__initFields = 0 : exit func
  GameConfiguration__initFields = 0
end
func GameConfiguration__init_4(this, p_name, p_defaultValue, p_minValue, p_maxValue)
  local l_name, l_defaultValue, l_minValue, l_maxValue
  l_name = p_name
  l_defaultValue = p_defaultValue
  l_minValue = p_minValue
  l_maxValue = p_maxValue
  jv = Object__init_0(this)
  if (jexc <> 0) then GameConfiguration__init_4 = 0 : exit func
  jv = GameConfiguration__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then GameConfiguration__init_4 = 0 : exit func
  jv = jm_setDefaultValue_1__hO(this, l_defaultValue)
  if (jexc <> 0) then GameConfiguration__init_4 = 0 : exit func
  jv = GameConfiguration__uset_value(this, jm_getDefaultValue_0(this))
  if (jexc <> 0) then GameConfiguration__init_4 = 0 : exit func
  jv = jm_setMinValue_1__hO(this, l_minValue)
  if (jexc <> 0) then GameConfiguration__init_4 = 0 : exit func
  jv = jm_setMaxValue_1__hO(this, l_maxValue)
  if (jexc <> 0) then GameConfiguration__init_4 = 0 : exit func
  jv = jm_put_2__hSO(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(this), this)
  if (jexc <> 0) then GameConfiguration__init_4 = 0 : exit func
  GameConfiguration__init_4 = 0 : exit func
  GameConfiguration__init_4 = 0
end
func GameConfiguration__new_4(p_name, p_defaultValue, p_minValue, p_maxValue)
  local this
  jv = GameConfiguration__clinit()
  this = jnew(jcid_GameConfiguration, jsize_GameConfiguration)
  jv = GameConfiguration__init_4(this, p_name, p_defaultValue, p_minValue, p_maxValue)
  if (jexc <> 0) then GameConfiguration__new_4 = 0 : exit func
  GameConfiguration__new_4 = this : exit func
  GameConfiguration__new_4 = 0
end
func GameConfiguration__m_setValue_1__pO(this, p_value)
  local l_value, l_oldValue
  l_value = p_value
  if ((GameConfiguration__uget_value(this) <> l_value) <> 0) then
    l_oldValue = GameConfiguration__uget_value(this)
    jv = GameConfiguration__uset_value(this, l_value)
    jv = jm_fireEvent_1__hO(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameConfiguration__uget_name(this)), jr_str(jls_2f1c2c7ffcbfc80a)), jm_intValue_0(l_oldValue)), jr_str(jls_3501c7e67e015090)), jm_intValue_0(GameConfiguration__uget_value(this))))))
    if (jexc <> 0) then GameConfiguration__m_setValue_1__pO = 0 : exit func
  endif
  GameConfiguration__m_setValue_1__pO = 0 : exit func
  GameConfiguration__m_setValue_1__pO = 0
end
func GameConfiguration__m_getValue_0(this)
  GameConfiguration__m_getValue_0 = GameConfiguration__uget_value(this) : exit func
  GameConfiguration__m_getValue_0 = 0 : exit func
  GameConfiguration__m_getValue_0 = 0
end
func GameConfiguration__m_setMaxValue_1__pO(this, p_maxValue)
  local l_maxValue
  l_maxValue = p_maxValue
  jv = GameConfiguration__uset_maxValue(this, l_maxValue)
  GameConfiguration__m_setMaxValue_1__pO = 0 : exit func
  GameConfiguration__m_setMaxValue_1__pO = 0
end
func GameConfiguration__m_getMaxValue_0(this)
  GameConfiguration__m_getMaxValue_0 = GameConfiguration__uget_maxValue(this) : exit func
  GameConfiguration__m_getMaxValue_0 = 0 : exit func
  GameConfiguration__m_getMaxValue_0 = 0
end
func GameConfiguration__m_setMinValue_1__pO(this, p_minValue)
  local l_minValue
  l_minValue = p_minValue
  jv = GameConfiguration__uset_minValue(this, l_minValue)
  GameConfiguration__m_setMinValue_1__pO = 0 : exit func
  GameConfiguration__m_setMinValue_1__pO = 0
end
func GameConfiguration__m_getMinValue_0(this)
  GameConfiguration__m_getMinValue_0 = GameConfiguration__uget_minValue(this) : exit func
  GameConfiguration__m_getMinValue_0 = 0 : exit func
  GameConfiguration__m_getMinValue_0 = 0
end
func GameConfiguration__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = GameConfiguration__uset_name(this, l_name)
  GameConfiguration__m_setName_1__pS = 0 : exit func
  GameConfiguration__m_setName_1__pS = 0
end
func GameConfiguration__m_getName_0(this)
  GameConfiguration__m_getName_0 = GameConfiguration__uget_name(this) : exit func
  GameConfiguration__m_getName_0 = 0 : exit func
  GameConfiguration__m_getName_0 = 0
end
func GameConfiguration__m_setDefaultValue_1__pO(this, p_defaultValue)
  local l_defaultValue
  l_defaultValue = p_defaultValue
  jv = GameConfiguration__uset_defaultValue(this, l_defaultValue)
  GameConfiguration__m_setDefaultValue_1__pO = 0 : exit func
  GameConfiguration__m_setDefaultValue_1__pO = 0
end
func GameConfiguration__m_getDefaultValue_0(this)
  GameConfiguration__m_getDefaultValue_0 = GameConfiguration__uget_defaultValue(this) : exit func
  GameConfiguration__m_getDefaultValue_0 = 0 : exit func
  GameConfiguration__m_getDefaultValue_0 = 0
end
func GameConfiguration__m_setDefault_0(this)
  jv = jm_setValue_1__hO(this, jm_getDefaultValue_0(this))
  if (jexc <> 0) then GameConfiguration__m_setDefault_0 = 0 : exit func
  GameConfiguration__m_setDefault_0 = 0 : exit func
  GameConfiguration__m_setDefault_0 = 0
end
func GameConfiguration__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, GameConfiguration__uget_name(this))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4261a30e9212dc20))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMinValue_0(this)))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2a9ad37cf738642d))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(this)))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(this)))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3b63f4ec34ed3495))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(this)))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5d3de125213d4a9e))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(this)))
  if (jexc <> 0) then GameConfiguration__m_toString_0 = 0 : exit func
  GameConfiguration__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  GameConfiguration__m_toString_0 = 0 : exit func
  GameConfiguration__m_toString_0 = 0
end
func GameConfiguration__m_setModifiable_1__pO(this, p_modifiable)
  local l_modifiable
  l_modifiable = p_modifiable
  jv = GameConfiguration__uset_modifiable(this, l_modifiable)
  GameConfiguration__m_setModifiable_1__pO = 0 : exit func
  GameConfiguration__m_setModifiable_1__pO = 0
end
func GameConfiguration__m_isModifiable_0(this)
  GameConfiguration__m_isModifiable_0 = GameConfiguration__uget_modifiable(this) : exit func
  GameConfiguration__m_isModifiable_0 = 0 : exit func
  GameConfiguration__m_isModifiable_0 = 0
end
REM jstr jls_2a9ad37cf738642d " Max: "
REM jstr jls_2f1c2c7ffcbfc80a " value: from: "
REM jstr jls_3501c7e67e015090 " to "
REM jstr jls_3b63f4ec34ed3495 " Default: "
REM jstr jls_4261a30e9212dc20 " Min: "
REM jstr jls_5d3de125213d4a9e " Modifiable: "
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_fd76f8f0567c8829 " Value: "

