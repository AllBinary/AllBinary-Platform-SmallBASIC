REM jpackage org.allbinary.game.input
REM jclass J2MEGameKey extends Input
REM jglobal J2MEGameKey__sinit 0
func J2MEGameKey__clinit()
  if (J2MEGameKey__sinit <> 0) then J2MEGameKey__clinit = 0 : exit func
  J2MEGameKey__sinit = 1
  jv = Input__clinit()
  J2MEGameKey__clinit = 0 : exit func
  J2MEGameKey__clinit = 0
end
func J2MEGameKey__initFields(this)
  J2MEGameKey__initFields = 0 : exit func
  J2MEGameKey__initFields = 0
end
func J2MEGameKey__init_2(this, p_key, p_keyName)
  local l_key, l_keyName, l_id, l_inputFactory
  l_key = p_key
  l_keyName = p_keyName
  jv = Input__init_2(this, l_key, l_keyName)
  if (jexc <> 0) then J2MEGameKey__init_2 = 0 : exit func
  jv = J2MEGameKey__initFields(this)
  l_id = jm_getId_0(this)
  if (jexc <> 0) then J2MEGameKey__init_2 = 0 : exit func
  if ((l_id >= 0) <> 0) then
    l_inputFactory = InputFactory__s_getInstance_0()
    if (jexc <> 0) then J2MEGameKey__init_2 = 0 : exit func
    jv = jm_add_2__hIO(l_inputFactory, l_id, this)
    if (jexc <> 0) then J2MEGameKey__init_2 = 0 : exit func
  endif
  J2MEGameKey__init_2 = 0 : exit func
  J2MEGameKey__init_2 = 0
end
func J2MEGameKey__new_2(p_key, p_keyName)
  local this
  jv = J2MEGameKey__clinit()
  this = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey)
  jv = J2MEGameKey__init_2(this, p_key, p_keyName)
  if (jexc <> 0) then J2MEGameKey__new_2 = 0 : exit func
  J2MEGameKey__new_2 = this : exit func
  J2MEGameKey__new_2 = 0
end
func J2MEGameKey__m_toString_0(this)
  J2MEGameKey__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b21b59a52a0cf697)), Input__m_toString_0(this))) : exit func
  J2MEGameKey__m_toString_0 = 0 : exit func
  J2MEGameKey__m_toString_0 = 0
end
func J2MEGameKey__s_getString_1__pI(p_keyCode)
  local l_keyCode, l_input
  jv = J2MEGameKey__clinit()
  l_keyCode = p_keyCode
  l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
  if (jexc <> 0) then J2MEGameKey__s_getString_1__pI = 0 : exit func
  if ((l_input <> 0) <> 0) then
    J2MEGameKey__s_getString_1__pI = jm_getName_0(l_input) : exit func
  else
    J2MEGameKey__s_getString_1__pI = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  J2MEGameKey__s_getString_1__pI = 0 : exit func
  J2MEGameKey__s_getString_1__pI = 0
end
REM jstr jls_b21b59a52a0cf697 "J2MEGameKey: "

