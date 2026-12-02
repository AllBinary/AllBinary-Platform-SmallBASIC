REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
REM jglobal InputAutomationTypeDefaultComboBoxModelFactory__sinit 0
func InputAutomationTypeDefaultComboBoxModelFactory__clinit()
  if (InputAutomationTypeDefaultComboBoxModelFactory__sinit <> 0) then InputAutomationTypeDefaultComboBoxModelFactory__clinit = 0 : exit func
  InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1
  jv = Object__clinit()
  InputAutomationTypeDefaultComboBoxModelFactory__clinit = 0 : exit func
  InputAutomationTypeDefaultComboBoxModelFactory__clinit = 0
end
func InputAutomationTypeDefaultComboBoxModelFactory__initFields(this)
  InputAutomationTypeDefaultComboBoxModelFactory__initFields = 0 : exit func
  InputAutomationTypeDefaultComboBoxModelFactory__initFields = 0
end
func InputAutomationTypeDefaultComboBoxModelFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationTypeDefaultComboBoxModelFactory__init_0 = 0 : exit func
  jv = InputAutomationTypeDefaultComboBoxModelFactory__initFields(this)
  InputAutomationTypeDefaultComboBoxModelFactory__init_0 = 0 : exit func
  InputAutomationTypeDefaultComboBoxModelFactory__init_0 = 0
end
func InputAutomationTypeDefaultComboBoxModelFactory__new_0()
  local this
  jv = InputAutomationTypeDefaultComboBoxModelFactory__clinit()
  this = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
  jv = InputAutomationTypeDefaultComboBoxModelFactory__init_0(this)
  if (jexc <> 0) then InputAutomationTypeDefaultComboBoxModelFactory__new_0 = 0 : exit func
  InputAutomationTypeDefaultComboBoxModelFactory__new_0 = this : exit func
  InputAutomationTypeDefaultComboBoxModelFactory__new_0 = 0
end
func InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0()
  local l_defaultComboBoxModel, l_set, l_nameArray, l_size, l_index, jfirst_n0
  jv = InputAutomationTypeDefaultComboBoxModelFactory__clinit()
  l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
  if (jexc <> 0) then InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()))
  if (jexc <> 0) then InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  l_nameArray = jm_toArray_0(l_set)
  if (jexc <> 0) then InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  l_size = jr_alen(l_nameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_addElement_1__hO(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = l_defaultComboBoxModel : exit func
  InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0
end

