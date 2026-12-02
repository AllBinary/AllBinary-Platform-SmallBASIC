REM jpackage org.allbinary.game.input
REM jclass AndroidGameKey extends Input
REM jglobal AndroidGameKey__sinit 0
func AndroidGameKey__clinit()
  if (AndroidGameKey__sinit <> 0) then AndroidGameKey__clinit = 0 : exit func
  AndroidGameKey__sinit = 1
  jv = Input__clinit()
  AndroidGameKey__clinit = 0 : exit func
  AndroidGameKey__clinit = 0
end
func AndroidGameKey__initFields(this)
  AndroidGameKey__initFields = 0 : exit func
  AndroidGameKey__initFields = 0
end
func AndroidGameKey__init_2(this, p_keyCode, p_name)
  local l_keyCode, l_name, l_inputFactory
  l_keyCode = p_keyCode
  l_name = p_name
  jv = Input__init_2(this, l_keyCode, l_name)
  if (jexc <> 0) then AndroidGameKey__init_2 = 0 : exit func
  jv = AndroidGameKey__initFields(this)
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc <> 0) then AndroidGameKey__init_2 = 0 : exit func
  jv = jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this)
  if (jexc <> 0) then AndroidGameKey__init_2 = 0 : exit func
  AndroidGameKey__init_2 = 0 : exit func
  AndroidGameKey__init_2 = 0
end
func AndroidGameKey__new_2(p_keyCode, p_name)
  local this
  jv = AndroidGameKey__clinit()
  this = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
  jv = AndroidGameKey__init_2(this, p_keyCode, p_name)
  if (jexc <> 0) then AndroidGameKey__new_2 = 0 : exit func
  AndroidGameKey__new_2 = this : exit func
  AndroidGameKey__new_2 = 0
end
func AndroidGameKey__m_toString_0(this)
  AndroidGameKey__m_toString_0 = jr_concat(jr_str(jls_be0c9f52d2176243), Input__m_toString_0(this)) : exit func
  AndroidGameKey__m_toString_0 = 0 : exit func
  AndroidGameKey__m_toString_0 = 0
end
func AndroidGameKey__s_getString_1__pI(p_keyCode)
  local l_keyCode, l_input
  jv = AndroidGameKey__clinit()
  l_keyCode = p_keyCode
  l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
  if (jexc <> 0) then AndroidGameKey__s_getString_1__pI = 0 : exit func
  if ((l_input <> 0) <> 0) then
    AndroidGameKey__s_getString_1__pI = jm_getName_0(l_input) : exit func
  else
    AndroidGameKey__s_getString_1__pI = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  AndroidGameKey__s_getString_1__pI = 0 : exit func
  AndroidGameKey__s_getString_1__pI = 0
end
REM jstr jls_be0c9f52d2176243 "AndroidGameKey: "

