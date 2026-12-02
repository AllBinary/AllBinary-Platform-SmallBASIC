REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyCharDefaultComboBoxModelFactory extends Object
REM jglobal KeyCharDefaultComboBoxModelFactory__sinit 0
func KeyCharDefaultComboBoxModelFactory__clinit()
  if (KeyCharDefaultComboBoxModelFactory__sinit <> 0) then KeyCharDefaultComboBoxModelFactory__clinit = 0 : exit func
  KeyCharDefaultComboBoxModelFactory__sinit = 1
  jv = Object__clinit()
  KeyCharDefaultComboBoxModelFactory__clinit = 0 : exit func
  KeyCharDefaultComboBoxModelFactory__clinit = 0
end
func KeyCharDefaultComboBoxModelFactory__initFields(this)
  KeyCharDefaultComboBoxModelFactory__initFields = 0 : exit func
  KeyCharDefaultComboBoxModelFactory__initFields = 0
end
func KeyCharDefaultComboBoxModelFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then KeyCharDefaultComboBoxModelFactory__init_0 = 0 : exit func
  jv = KeyCharDefaultComboBoxModelFactory__initFields(this)
  KeyCharDefaultComboBoxModelFactory__init_0 = 0 : exit func
  KeyCharDefaultComboBoxModelFactory__init_0 = 0
end
func KeyCharDefaultComboBoxModelFactory__new_0()
  local this
  jv = KeyCharDefaultComboBoxModelFactory__clinit()
  this = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory)
  jv = KeyCharDefaultComboBoxModelFactory__init_0(this)
  if (jexc <> 0) then KeyCharDefaultComboBoxModelFactory__new_0 = 0 : exit func
  KeyCharDefaultComboBoxModelFactory__new_0 = this : exit func
  KeyCharDefaultComboBoxModelFactory__new_0 = 0
end
func KeyCharDefaultComboBoxModelFactory__s_getInstance_0()
  local l_defaultComboBoxModel, l_keyArray, l_index, jfirst_n0, l_nextKey, l_keyStroke, l_keyChar
  jv = KeyCharDefaultComboBoxModelFactory__clinit()
  l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
  if (jexc <> 0) then KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  l_keyArray = KeySingletonFactory__s_getArray_0()
  if (jexc <> 0) then KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_keyArray)) <> 0)) then exit loop
    l_nextKey = jr_aget(l_keyArray, l_index)
    if (jexc <> 0) then exit loop
    l_keyStroke = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0)
    if (jexc <> 0) then exit loop
    l_keyChar = KeyStrokeMap__s_getChar_1__hO(l_keyStroke)
    if (jexc <> 0) then exit loop
    jv = jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = l_defaultComboBoxModel : exit func
  KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = 0 : exit func
  KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = 0
end

