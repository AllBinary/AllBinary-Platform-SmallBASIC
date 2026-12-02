REM jpackage org.allbinary.init.crypt.jcehelper
REM jclass BasicCryptUtil extends Object
REM jfield BasicCryptUtil logUtil tsUtil XML_START
REM jglobal BasicCryptUtil__sinit 0
REM jglobal BasicCryptUtil__sv_instance 0
func BasicCryptUtil__sget_instance()
  jv = BasicCryptUtil__clinit()
  BasicCryptUtil__sget_instance = BasicCryptUtil__sv_instance : exit func
  BasicCryptUtil__sget_instance = 0
end
func BasicCryptUtil__sset_instance(v)
  jv = BasicCryptUtil__clinit()
  BasicCryptUtil__sv_instance = v
  BasicCryptUtil__sset_instance = v : exit func
  BasicCryptUtil__sset_instance = 0
end
func BasicCryptUtil__clinit()
  if (BasicCryptUtil__sinit <> 0) then BasicCryptUtil__clinit = 0 : exit func
  BasicCryptUtil__sinit = 1
  jv = Object__clinit()
  BasicCryptUtil__sv_instance = BasicCryptUtil__new_0()
  BasicCryptUtil__clinit = 0 : exit func
  BasicCryptUtil__clinit = 0
end
func BasicCryptUtil__initFields(this)
  jv = BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicCryptUtil__initFields = 0 : exit func
  jv = BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then BasicCryptUtil__initFields = 0 : exit func
  jv = BasicCryptUtil__uset_XML_START(this, jr_str(jls_000ae1066d31559d))
  if (jexc <> 0) then BasicCryptUtil__initFields = 0 : exit func
  BasicCryptUtil__initFields = 0 : exit func
  BasicCryptUtil__initFields = 0
end
func BasicCryptUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicCryptUtil__init_0 = 0 : exit func
  BasicCryptUtil__init_0 = BasicCryptUtil__initFields(this) : exit func
  BasicCryptUtil__init_0 = 0
end
func BasicCryptUtil__new_0()
  local this
  jv = BasicCryptUtil__clinit()
  this = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
  jv = BasicCryptUtil__init_0(this)
  if (jexc <> 0) then BasicCryptUtil__new_0 = 0 : exit func
  BasicCryptUtil__new_0 = this : exit func
  BasicCryptUtil__new_0 = 0
end
func BasicCryptUtil__s_getInstance_0()
  jv = BasicCryptUtil__clinit()
  BasicCryptUtil__s_getInstance_0 = BasicCryptUtil__sget_instance() : exit func
  BasicCryptUtil__s_getInstance_0 = 0 : exit func
  BasicCryptUtil__s_getInstance_0 = 0
end
func BasicCryptUtil__m_getDecryptedInputStream_2__pOO(this, p_inputStream, p_cryptInterface)
  local l_inputStream, l_cryptInterface, l_buffer, l_ch, l_decrypted, l_decryptedString, l_index
  l_inputStream = p_inputStream
  l_cryptInterface = p_cryptInterface
  l_buffer = ByteArrayOutputStream__new_0()
  if (jexc <> 0) then BasicCryptUtil__m_getDecryptedInputStream_2__pOO = 0 : exit func
  l_ch = 0
  while (1 <> 0)
    l_ch = jm_read_0(l_inputStream)
    if (jexc <> 0) then exit loop
    if ((l_ch = (-1)) <> 0) then exit loop
    jv = jm_write_1__hI(l_buffer, l_ch)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicCryptUtil__m_getDecryptedInputStream_2__pOO = 0 : exit func
  l_decrypted = jm_decrypt_1__hU(l_cryptInterface, jm_toByteArray_0(l_buffer))
  if (jexc <> 0) then BasicCryptUtil__m_getDecryptedInputStream_2__pOO = 0 : exit func
  l_decryptedString = jr_newString1(l_decrypted)
  if (jexc <> 0) then BasicCryptUtil__m_getDecryptedInputStream_2__pOO = 0 : exit func
  l_index = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this))
  if (jexc <> 0) then BasicCryptUtil__m_getDecryptedInputStream_2__pOO = 0 : exit func
  if ((l_index > 0) <> 0) then
    l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index)
    if (jexc <> 0) then BasicCryptUtil__m_getDecryptedInputStream_2__pOO = 0 : exit func
  endif
  BasicCryptUtil__m_getDecryptedInputStream_2__pOO = ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this), l_decryptedString)) : exit func
  BasicCryptUtil__m_getDecryptedInputStream_2__pOO = 0 : exit func
  BasicCryptUtil__m_getDecryptedInputStream_2__pOO = 0
end
REM jstr jls_000ae1066d31559d "<?xml"

