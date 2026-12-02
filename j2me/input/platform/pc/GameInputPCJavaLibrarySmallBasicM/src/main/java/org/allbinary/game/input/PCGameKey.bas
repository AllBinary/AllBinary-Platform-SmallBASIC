REM jpackage org.allbinary.game.input
REM jclass PCGameKey extends Input
REM jglobal PCGameKey__sinit 0
func PCGameKey__clinit()
  if (PCGameKey__sinit <> 0) then PCGameKey__clinit = 0 : exit func
  PCGameKey__sinit = 1
  jv = Input__clinit()
  PCGameKey__clinit = 0 : exit func
  PCGameKey__clinit = 0
end
func PCGameKey__initFields(this)
  PCGameKey__initFields = 0 : exit func
  PCGameKey__initFields = 0
end
func PCGameKey__init_2(this, p_keyCode, p_name)
  local l_keyCode, l_name, l_id
  l_keyCode = p_keyCode
  l_name = p_name
  jv = Input__init_2(this, l_keyCode, l_name)
  if (jexc <> 0) then PCGameKey__init_2 = 0 : exit func
  jv = PCGameKey__initFields(this)
  l_id = jm_getId_0(this)
  if (jexc <> 0) then PCGameKey__init_2 = 0 : exit func
  if ((l_id >= 0) <> 0) then
    jv = jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this)
    if (jexc <> 0) then PCGameKey__init_2 = 0 : exit func
  endif
  PCGameKey__init_2 = 0 : exit func
  PCGameKey__init_2 = 0
end
func PCGameKey__new_2(p_keyCode, p_name)
  local this
  jv = PCGameKey__clinit()
  this = jnew(jcid_PCGameKey, jsize_PCGameKey)
  jv = PCGameKey__init_2(this, p_keyCode, p_name)
  if (jexc <> 0) then PCGameKey__new_2 = 0 : exit func
  PCGameKey__new_2 = this : exit func
  PCGameKey__new_2 = 0
end
func PCGameKey__m_toString_0(this)
  PCGameKey__m_toString_0 = jr_concat(jr_str(jls_528b8a397d8a07c1), Input__m_toString_0(this)) : exit func
  PCGameKey__m_toString_0 = 0 : exit func
  PCGameKey__m_toString_0 = 0
end
func PCGameKey__s_getString_1__pI(p_keyCode)
  local l_keyCode, l_input
  jv = PCGameKey__clinit()
  l_keyCode = p_keyCode
  l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
  if (jexc <> 0) then PCGameKey__s_getString_1__pI = 0 : exit func
  if ((l_input <> 0) <> 0) then
    PCGameKey__s_getString_1__pI = jm_getName_0(l_input) : exit func
  else
    PCGameKey__s_getString_1__pI = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  PCGameKey__s_getString_1__pI = 0 : exit func
  PCGameKey__s_getString_1__pI = 0
end
REM jstr jls_528b8a397d8a07c1 "PCGameKey: "

