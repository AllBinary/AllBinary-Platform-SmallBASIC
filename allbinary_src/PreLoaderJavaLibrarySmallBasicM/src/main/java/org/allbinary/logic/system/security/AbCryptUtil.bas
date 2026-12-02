REM jpackage org.allbinary.logic.system.security
REM jclass AbCryptUtil extends Object
REM jfield AbCryptUtil streamUtil
REM jglobal AbCryptUtil__sinit 0
REM jglobal AbCryptUtil__sv_instance 0
func AbCryptUtil__sget_instance()
  jv = AbCryptUtil__clinit()
  AbCryptUtil__sget_instance = AbCryptUtil__sv_instance : exit func
  AbCryptUtil__sget_instance = 0
end
func AbCryptUtil__sset_instance(v)
  jv = AbCryptUtil__clinit()
  AbCryptUtil__sv_instance = v
  AbCryptUtil__sset_instance = v : exit func
  AbCryptUtil__sset_instance = 0
end
func AbCryptUtil__clinit()
  if (AbCryptUtil__sinit <> 0) then AbCryptUtil__clinit = 0 : exit func
  AbCryptUtil__sinit = 1
  jv = Object__clinit()
  AbCryptUtil__sv_instance = AbCryptUtil__new_0()
  AbCryptUtil__clinit = 0 : exit func
  AbCryptUtil__clinit = 0
end
func AbCryptUtil__initFields(this)
  jv = AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
  if (jexc <> 0) then AbCryptUtil__initFields = 0 : exit func
  AbCryptUtil__initFields = 0 : exit func
  AbCryptUtil__initFields = 0
end
func AbCryptUtil__s_getInstance_0()
  jv = AbCryptUtil__clinit()
  AbCryptUtil__s_getInstance_0 = AbCryptUtil__sget_instance() : exit func
  AbCryptUtil__s_getInstance_0 = 0 : exit func
  AbCryptUtil__s_getInstance_0 = 0
end
func AbCryptUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbCryptUtil__init_0 = 0 : exit func
  jv = AbCryptUtil__initFields(this)
  AbCryptUtil__init_0 = 0 : exit func
  AbCryptUtil__init_0 = 0
end
func AbCryptUtil__new_0()
  local this
  jv = AbCryptUtil__clinit()
  this = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
  jv = AbCryptUtil__init_0(this)
  if (jexc <> 0) then AbCryptUtil__new_0 = 0 : exit func
  AbCryptUtil__new_0 = this : exit func
  AbCryptUtil__new_0 = 0
end
func AbCryptUtil__m_decrypt_2__pOS(this, p_inputStream, p_key)
  local l_inputStream, l_key, l_outputStream, l_abCrypt, jsave_n0
  l_inputStream = p_inputStream
  l_key = p_key
  l_outputStream = 0
  while 1
    l_outputStream = jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
    if (jexc <> 0) then exit loop
    l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_init_1__hS(l_abCrypt, l_key)
    if (jexc <> 0) then exit loop
    AbCryptUtil__m_decrypt_2__pOS = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream)) : exit func
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_outputStream)
  if (jexc <> 0) then AbCryptUtil__m_decrypt_2__pOS = 0 : exit func
  jv = jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_inputStream)
  if (jexc <> 0) then AbCryptUtil__m_decrypt_2__pOS = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then AbCryptUtil__m_decrypt_2__pOS = 0 : exit func
  AbCryptUtil__m_decrypt_2__pOS = 0 : exit func
  AbCryptUtil__m_decrypt_2__pOS = 0
end

