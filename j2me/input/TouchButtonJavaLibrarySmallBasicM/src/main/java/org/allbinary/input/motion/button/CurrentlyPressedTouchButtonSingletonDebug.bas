REM jpackage org.allbinary.input.motion.button
REM jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
REM jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
REM jglobal CurrentlyPressedTouchButtonSingletonDebug__sinit 0
REM jglobal CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC 0
func CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC()
  jv = CurrentlyPressedTouchButtonSingletonDebug__clinit()
  CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC = CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC : exit func
  CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(v)
  jv = CurrentlyPressedTouchButtonSingletonDebug__clinit()
  CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v
  CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC = v : exit func
  CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__clinit()
  if (CurrentlyPressedTouchButtonSingletonDebug__sinit <> 0) then CurrentlyPressedTouchButtonSingletonDebug__clinit = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__sinit = 1
  jv = CurrentlyPressedTouchButtonSingleton__clinit()
  CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0()
  CurrentlyPressedTouchButtonSingletonDebug__clinit = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__clinit = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__initFields(this)
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__initFields = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__initFields = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__initFields = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str(jls_c2b25047bb493b71))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__initFields = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str(jls_959eb7f1095484ea))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__initFields = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str(jls_a4be92419f0aa7d6))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__initFields = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str(jls_b6c0ca60085b4328))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__initFields = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str(jls_84b3d578a4c94174))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__initFields = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str(jls_8ed174d1eb00c079))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__initFields = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__initFields = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__initFields = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__init_0(this)
  jv = CurrentlyPressedTouchButtonSingleton__init_0(this)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__init_0 = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__init_0 = CurrentlyPressedTouchButtonSingletonDebug__initFields(this) : exit func
  CurrentlyPressedTouchButtonSingletonDebug__init_0 = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__new_0()
  local this
  jv = CurrentlyPressedTouchButtonSingletonDebug__clinit()
  this = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)
  jv = CurrentlyPressedTouchButtonSingletonDebug__init_0(this)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__new_0 = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__new_0 = this : exit func
  CurrentlyPressedTouchButtonSingletonDebug__new_0 = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0()
  jv = CurrentlyPressedTouchButtonSingletonDebug__clinit()
  CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 = CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() : exit func
  CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO(this, p_append, p_touchButtonInput)
  local l_append, l_touchButtonInput, l_stringBuffer
  l_append = p_append
  l_touchButtonInput = p_touchButtonInput
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_append)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(this, p_append)
  local l_append
  l_append = p_append
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append)))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(this)
  jv = jm_append_1__hS(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO(this, p_touchButtonInput)
  local l_touchButtonInput
  l_touchButtonInput = p_touchButtonInput
  jv = jm_appendTouchButtonInput_2__hSO(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO(this, p_touchButtonInput)
  local l_touchButtonInput
  l_touchButtonInput = p_touchButtonInput
  jv = jm_appendTouchButtonInput_2__hSO(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO(this, p_touchButtonInput)
  local l_touchButtonInput
  l_touchButtonInput = p_touchButtonInput
  jv = jm_appendTouchButtonInput_2__hSO(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO(this, p_touchButtonInput)
  local l_touchButtonInput
  l_touchButtonInput = p_touchButtonInput
  jv = jm_appendTouchButtonInput_2__hSO(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO(this, p_touchButtonInput)
  local l_touchButtonInput
  l_touchButtonInput = p_touchButtonInput
  jv = jm_appendTouchButtonInput_2__hSO(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(this, p_index)
  local l_index, l_touchButtonInput
  l_index = p_index
  l_touchButtonInput = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this, l_index)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = l_touchButtonInput : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO(this, p_touchButtonInput)
  local l_touchButtonInput, l_isRemoved
  l_touchButtonInput = p_touchButtonInput
  l_isRemoved = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO(this, l_touchButtonInput)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO = l_isRemoved : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO(this, p_touchButtonInput)
  local l_touchButtonInput
  l_touchButtonInput = p_touchButtonInput
  jv = CurrentlyPressedTouchButtonSingleton__m_add_1__hO(this, l_touchButtonInput)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO = 0
end
func CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(this)
  CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 = CurrentlyPressedTouchButtonSingletonDebug__uget_string(this) : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 = 0 : exit func
  CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 = 0
end
REM jstr jls_84b3d578a4c94174 "rel & fired 2"
REM jstr jls_8ed174d1eb00c079 "rel & not fired"
REM jstr jls_959eb7f1095484ea "pressed in button but not fired"
REM jstr jls_a4be92419f0aa7d6 "assoc. rel & fired"
REM jstr jls_b6c0ca60085b4328 "rel & fired 1"
REM jstr jls_c2b25047bb493b71 "pressed & fired"

