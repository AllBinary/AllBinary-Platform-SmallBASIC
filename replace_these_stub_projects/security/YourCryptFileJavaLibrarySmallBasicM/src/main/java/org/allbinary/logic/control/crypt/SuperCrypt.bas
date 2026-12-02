REM jpackage org.allbinary.logic.control.crypt
REM jclass SuperCrypt extends Object
REM jglobal SuperCrypt__sinit 0
REM jglobal SuperCrypt__sv_KEYMAX 0
func SuperCrypt__sget_KEYMAX()
  jv = SuperCrypt__clinit()
  SuperCrypt__sget_KEYMAX = SuperCrypt__sv_KEYMAX : exit func
  SuperCrypt__sget_KEYMAX = 0
end
func SuperCrypt__sset_KEYMAX(v)
  jv = SuperCrypt__clinit()
  SuperCrypt__sv_KEYMAX = v
  SuperCrypt__sset_KEYMAX = v : exit func
  SuperCrypt__sset_KEYMAX = 0
end
func SuperCrypt__clinit()
  if (SuperCrypt__sinit <> 0) then SuperCrypt__clinit = 0 : exit func
  SuperCrypt__sinit = 1
  jv = Object__clinit()
  SuperCrypt__sv_KEYMAX = 0
  SuperCrypt__clinit = 0 : exit func
  SuperCrypt__clinit = 0
end
func SuperCrypt__initFields(this)
  SuperCrypt__initFields = 0 : exit func
  SuperCrypt__initFields = 0
end
func SuperCrypt__init_1(this, p_key)
  local l_key
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc <> 0) then SuperCrypt__init_1 = 0 : exit func
  jv = SuperCrypt__initFields(this)
  SuperCrypt__init_1 = 0 : exit func
  SuperCrypt__init_1 = 0
end
func SuperCrypt__new_1(p_key)
  local this
  jv = SuperCrypt__clinit()
  this = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
  jv = SuperCrypt__init_1(this, p_key)
  if (jexc <> 0) then SuperCrypt__new_1 = 0 : exit func
  SuperCrypt__new_1 = this : exit func
  SuperCrypt__new_1 = 0
end
func SuperCrypt__m_encrypt_1__pS(this, p_value)
  local l_value
  l_value = p_value
  SuperCrypt__m_encrypt_1__pS = 0 : exit func
  SuperCrypt__m_encrypt_1__pS = 0 : exit func
  SuperCrypt__m_encrypt_1__pS = 0
end
func SuperCrypt__m_decrypt_1__pS(this, p_value)
  local l_value
  l_value = p_value
  SuperCrypt__m_decrypt_1__pS = 0 : exit func
  SuperCrypt__m_decrypt_1__pS = 0 : exit func
  SuperCrypt__m_decrypt_1__pS = 0
end

