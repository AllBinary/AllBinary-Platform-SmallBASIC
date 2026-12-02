REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsListBuilder extends BaseTouchInput
REM jfield TouchButtonsListBuilder baseTouchInputList
REM jglobal TouchButtonsListBuilder__sinit 0
func TouchButtonsListBuilder__clinit()
  if (TouchButtonsListBuilder__sinit <> 0) then TouchButtonsListBuilder__clinit = 0 : exit func
  TouchButtonsListBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  TouchButtonsListBuilder__clinit = 0 : exit func
  TouchButtonsListBuilder__clinit = 0
end
func TouchButtonsListBuilder__initFields(this)
  jv = TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then TouchButtonsListBuilder__initFields = 0 : exit func
  TouchButtonsListBuilder__initFields = 0 : exit func
  TouchButtonsListBuilder__initFields = 0
end
func TouchButtonsListBuilder__init_0(this)
  jv = BaseTouchInput__init_0(this)
  if (jexc <> 0) then TouchButtonsListBuilder__init_0 = 0 : exit func
  TouchButtonsListBuilder__init_0 = TouchButtonsListBuilder__initFields(this) : exit func
  TouchButtonsListBuilder__init_0 = 0
end
func TouchButtonsListBuilder__new_0()
  local this
  jv = TouchButtonsListBuilder__clinit()
  this = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
  jv = TouchButtonsListBuilder__init_0(this)
  if (jexc <> 0) then TouchButtonsListBuilder__new_0 = 0 : exit func
  TouchButtonsListBuilder__new_0 = this : exit func
  TouchButtonsListBuilder__new_0 = 0
end
func TouchButtonsListBuilder__m_addList_1__pO(this, p_list)
  local l_list, l_size, l_baseTouchInput, l_index, jfirst_n0
  l_list = p_list
  l_size = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this))
  if (jexc <> 0) then TouchButtonsListBuilder__m_addList_1__pO = 0 : exit func
  l_baseTouchInput = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TouchButtonsListBuilder__m_addList_1__pO = 0 : exit func
  TouchButtonsListBuilder__m_addList_1__pO = 0 : exit func
  TouchButtonsListBuilder__m_addList_1__pO = 0
end
func TouchButtonsListBuilder__m_add_1__pO(this, p_baseTouchInput)
  local l_baseTouchInput
  l_baseTouchInput = p_baseTouchInput
  jv = jm_add_1__hO(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput)
  if (jexc <> 0) then TouchButtonsListBuilder__m_add_1__pO = 0 : exit func
  TouchButtonsListBuilder__m_add_1__pO = 0 : exit func
  TouchButtonsListBuilder__m_add_1__pO = 0
end

