REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyNameDefaultComboBoxModelFactory extends Object
REM jglobal KeyNameDefaultComboBoxModelFactory__sinit 0
func KeyNameDefaultComboBoxModelFactory__clinit()
  if (KeyNameDefaultComboBoxModelFactory__sinit <> 0) then KeyNameDefaultComboBoxModelFactory__clinit = 0 : exit func
  KeyNameDefaultComboBoxModelFactory__sinit = 1
  jv = Object__clinit()
  KeyNameDefaultComboBoxModelFactory__clinit = 0 : exit func
  KeyNameDefaultComboBoxModelFactory__clinit = 0
end
func KeyNameDefaultComboBoxModelFactory__initFields(this)
  KeyNameDefaultComboBoxModelFactory__initFields = 0 : exit func
  KeyNameDefaultComboBoxModelFactory__initFields = 0
end
func KeyNameDefaultComboBoxModelFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then KeyNameDefaultComboBoxModelFactory__init_0 = 0 : exit func
  jv = KeyNameDefaultComboBoxModelFactory__initFields(this)
  KeyNameDefaultComboBoxModelFactory__init_0 = 0 : exit func
  KeyNameDefaultComboBoxModelFactory__init_0 = 0
end
func KeyNameDefaultComboBoxModelFactory__new_0()
  local this
  jv = KeyNameDefaultComboBoxModelFactory__clinit()
  this = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory)
  jv = KeyNameDefaultComboBoxModelFactory__init_0(this)
  if (jexc <> 0) then KeyNameDefaultComboBoxModelFactory__new_0 = 0 : exit func
  KeyNameDefaultComboBoxModelFactory__new_0 = this : exit func
  KeyNameDefaultComboBoxModelFactory__new_0 = 0
end
func KeyNameDefaultComboBoxModelFactory__s_getInstance_0()
  local l_defaultComboBoxModel, l_keyArray, l_index, jfirst_n0, l_keyAsString
  jv = KeyNameDefaultComboBoxModelFactory__clinit()
  l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
  if (jexc <> 0) then KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  l_keyArray = KeySingletonFactory__s_getArray_0()
  if (jexc <> 0) then KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_keyArray)) <> 0)) then exit loop
    l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index))
    if (jexc <> 0) then exit loop
    jv = jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = l_defaultComboBoxModel : exit func
  KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = 0
end

