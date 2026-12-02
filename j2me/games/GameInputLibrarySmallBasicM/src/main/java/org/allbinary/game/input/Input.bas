REM jpackage org.allbinary.game.input
REM jclass Input extends Object
REM jfield Input id name
REM jglobal Input__sinit 0
func Input__clinit()
  if (Input__sinit <> 0) then Input__clinit = 0 : exit func
  Input__sinit = 1
  jv = Object__clinit()
  Input__clinit = 0 : exit func
  Input__clinit = 0
end
func Input__initFields(this)
  jv = Input__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then Input__initFields = 0 : exit func
  Input__initFields = 0 : exit func
  Input__initFields = 0
end
func Input__init_2(this, p_id, p_name)
  local l_id, l_name
  l_id = p_id
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then Input__init_2 = 0 : exit func
  jv = Input__initFields(this)
  jv = jm_setId_1__hI(this, l_id)
  if (jexc <> 0) then Input__init_2 = 0 : exit func
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then Input__init_2 = 0 : exit func
  Input__init_2 = 0 : exit func
  Input__init_2 = 0
end
func Input__new_2(p_id, p_name)
  local this
  jv = Input__clinit()
  this = jnew(jcid_Input, jsize_Input)
  jv = Input__init_2(this, p_id, p_name)
  if (jexc <> 0) then Input__new_2 = 0 : exit func
  Input__new_2 = this : exit func
  Input__new_2 = 0
end
func Input__m_getId_0(this)
  Input__m_getId_0 = Input__uget_id(this) : exit func
  Input__m_getId_0 = 0 : exit func
  Input__m_getId_0 = 0
end
func Input__m_setId_1__pI(this, p_key)
  local l_key
  l_key = p_key
  jv = Input__uset_id(this, l_key)
  Input__m_setId_1__pI = 0 : exit func
  Input__m_setId_1__pI = 0
end
func Input__m_getName_0(this)
  Input__m_getName_0 = Input__uget_name(this) : exit func
  Input__m_getName_0 = 0 : exit func
  Input__m_getName_0 = 0
end
func Input__m_setName_1__pS(this, p_keyName)
  local l_keyName
  l_keyName = p_keyName
  jv = Input__uset_name(this, l_keyName)
  Input__m_setName_1__pS = 0 : exit func
  Input__m_setName_1__pS = 0
end
func Input__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Input__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27))
  if (jexc <> 0) then Input__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc <> 0) then Input__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3294958b816f762c))
  if (jexc <> 0) then Input__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this))
  if (jexc <> 0) then Input__m_toString_0 = 0 : exit func
  Input__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  Input__m_toString_0 = 0 : exit func
  Input__m_toString_0 = 0
end
REM jstr jls_3294958b816f762c " Id: "
REM jstr jls_ade219425cdcce27 "Name: "

