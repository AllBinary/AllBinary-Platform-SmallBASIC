REM jpackage org.allbinary.input.motion.button
REM jclass CurrentlyPressedTouchButtonSingleton extends Object
REM jfield CurrentlyPressedTouchButtonSingleton list
REM jglobal CurrentlyPressedTouchButtonSingleton__sinit 0
REM jglobal CurrentlyPressedTouchButtonSingleton__sv_instance 0
func CurrentlyPressedTouchButtonSingleton__sget_instance()
  jv = CurrentlyPressedTouchButtonSingleton__clinit()
  CurrentlyPressedTouchButtonSingleton__sget_instance = CurrentlyPressedTouchButtonSingleton__sv_instance : exit func
  CurrentlyPressedTouchButtonSingleton__sget_instance = 0
end
func CurrentlyPressedTouchButtonSingleton__sset_instance(v)
  jv = CurrentlyPressedTouchButtonSingleton__clinit()
  CurrentlyPressedTouchButtonSingleton__sv_instance = v
  CurrentlyPressedTouchButtonSingleton__sset_instance = v : exit func
  CurrentlyPressedTouchButtonSingleton__sset_instance = 0
end
func CurrentlyPressedTouchButtonSingleton__clinit()
  if (CurrentlyPressedTouchButtonSingleton__sinit <> 0) then CurrentlyPressedTouchButtonSingleton__clinit = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__sinit = 1
  jv = Object__clinit()
  CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0()
  CurrentlyPressedTouchButtonSingleton__clinit = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__clinit = 0
end
func CurrentlyPressedTouchButtonSingleton__initFields(this)
  jv = CurrentlyPressedTouchButtonSingleton__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingleton__initFields = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__initFields = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__initFields = 0
end
func CurrentlyPressedTouchButtonSingleton__s_getInstance_0()
  jv = CurrentlyPressedTouchButtonSingleton__clinit()
  CurrentlyPressedTouchButtonSingleton__s_getInstance_0 = CurrentlyPressedTouchButtonSingleton__sget_instance() : exit func
  CurrentlyPressedTouchButtonSingleton__s_getInstance_0 = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__s_getInstance_0 = 0
end
func CurrentlyPressedTouchButtonSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingleton__init_0 = 0 : exit func
  jv = CurrentlyPressedTouchButtonSingleton__initFields(this)
  CurrentlyPressedTouchButtonSingleton__init_0 = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__init_0 = 0
end
func CurrentlyPressedTouchButtonSingleton__new_0()
  local this
  jv = CurrentlyPressedTouchButtonSingleton__clinit()
  this = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
  jv = CurrentlyPressedTouchButtonSingleton__init_0(this)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingleton__new_0 = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__new_0 = this : exit func
  CurrentlyPressedTouchButtonSingleton__new_0 = 0
end
func CurrentlyPressedTouchButtonSingleton__m_size_0(this)
  CurrentlyPressedTouchButtonSingleton__m_size_0 = jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this)) : exit func
  CurrentlyPressedTouchButtonSingleton__m_size_0 = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__m_size_0 = 0
end
func CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(this, p_index)
  local l_index
  l_index = p_index
  CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI = jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_index) : exit func
  CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI = 0
end
func CurrentlyPressedTouchButtonSingleton__m_remove_1__pO(this, p_touchButtonInput)
  local l_touchButtonInput
  l_touchButtonInput = p_touchButtonInput
  CurrentlyPressedTouchButtonSingleton__m_remove_1__pO = jm_remove_1__hO(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput) : exit func
  CurrentlyPressedTouchButtonSingleton__m_remove_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__m_remove_1__pO = 0
end
func CurrentlyPressedTouchButtonSingleton__m_get_1__pI(this, p_index)
  local l_index
  l_index = p_index
  CurrentlyPressedTouchButtonSingleton__m_get_1__pI = jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this)), l_index) : exit func
  CurrentlyPressedTouchButtonSingleton__m_get_1__pI = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__m_get_1__pI = 0
end
func CurrentlyPressedTouchButtonSingleton__m_contains_1__pO(this, p_touchButtonInput)
  local l_touchButtonInput
  l_touchButtonInput = p_touchButtonInput
  CurrentlyPressedTouchButtonSingleton__m_contains_1__pO = jm_contains_1__hO(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput) : exit func
  CurrentlyPressedTouchButtonSingleton__m_contains_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__m_contains_1__pO = 0
end
func CurrentlyPressedTouchButtonSingleton__m_add_1__pO(this, p_touchButtonInput)
  local l_touchButtonInput
  l_touchButtonInput = p_touchButtonInput
  jv = jm_add_1__hO(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
  if (jexc <> 0) then CurrentlyPressedTouchButtonSingleton__m_add_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__m_add_1__pO = 0 : exit func
  CurrentlyPressedTouchButtonSingleton__m_add_1__pO = 0
end

