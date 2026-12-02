REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass BasicCrypt extends Object implements CryptInterface
REM jfield BasicCrypt byteUtil key
REM jglobal BasicCrypt__sinit 0
func BasicCrypt__clinit()
  if (BasicCrypt__sinit <> 0) then BasicCrypt__clinit = 0 : exit func
  BasicCrypt__sinit = 1
  jv = Object__clinit()
  BasicCrypt__clinit = 0 : exit func
  BasicCrypt__clinit = 0
end
func BasicCrypt__initFields(this)
  jv = BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0())
  if (jexc <> 0) then BasicCrypt__initFields = 0 : exit func
  BasicCrypt__initFields = 0 : exit func
  BasicCrypt__initFields = 0
end
func BasicCrypt__init_1(this, p_keyAsString)
  local l_keyAsString, l_key, l_e, l_commonStrings
  l_keyAsString = p_keyAsString
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicCrypt__init_1 = 0 : exit func
  jv = BasicCrypt__initFields(this)
  l_key = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
  if (jexc <> 0) then BasicCrypt__init_1 = 0 : exit func
  while 1
    l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then BasicCrypt__init_1 = 0 : exit func
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_0d588d742dfa58ee), l_e)
    if (jexc <> 0) then BasicCrypt__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then BasicCrypt__init_1 = 0 : exit func
  jv = BasicCrypt__uset_key(this, l_key)
  BasicCrypt__init_1 = 0 : exit func
  BasicCrypt__init_1 = 0
end
func BasicCrypt__new_1(p_keyAsString)
  local this
  jv = BasicCrypt__clinit()
  this = jnew(jcid_BasicCrypt, jsize_BasicCrypt)
  jv = BasicCrypt__init_1(this, p_keyAsString)
  if (jexc <> 0) then BasicCrypt__new_1 = 0 : exit func
  BasicCrypt__new_1 = this : exit func
  BasicCrypt__new_1 = 0
end
func BasicCrypt__m_encrypt_1__pA(this, p_array)
  local l_array, l_e
  l_array = p_array
  while 1
    BasicCrypt__m_encrypt_1__pA = jm_mutilate_1__hA(this, l_array) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_8d1ed60732e4dea1), this, jr_str(jls_53c82eba31f6d416), l_e)
    if (jexc <> 0) then BasicCrypt__m_encrypt_1__pA = 0 : exit func
    BasicCrypt__m_encrypt_1__pA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then BasicCrypt__m_encrypt_1__pA = 0 : exit func
  BasicCrypt__m_encrypt_1__pA = 0 : exit func
  BasicCrypt__m_encrypt_1__pA = 0
end
func BasicCrypt__m_decrypt_1__pA(this, p_array)
  local l_array, l_e
  l_array = p_array
  while 1
    BasicCrypt__m_decrypt_1__pA = jm_mutilate_1__hA(this, l_array) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_5bab3f834aac0bf1), this, jr_str(jls_9a2d8ce3ffdcdf21), l_e)
    if (jexc <> 0) then BasicCrypt__m_decrypt_1__pA = 0 : exit func
    BasicCrypt__m_decrypt_1__pA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then BasicCrypt__m_decrypt_1__pA = 0 : exit func
  BasicCrypt__m_decrypt_1__pA = 0 : exit func
  BasicCrypt__m_decrypt_1__pA = 0
end
func BasicCrypt__m_mutilate_1__pA(this, p_array)
  local l_array, l_value, l_index, jfirst_n0
  l_array = p_array
  l_value = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(BasicCrypt__uget_key(this))) <> 0)) then exit loop
    l_value = jr_aget(BasicCrypt__uget_key(this), l_index)
    if (jexc <> 0) then exit loop
    l_array = jm_xor_2__hAI(BasicCrypt__uget_byteUtil(this), l_array, l_value)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicCrypt__m_mutilate_1__pA = 0 : exit func
  BasicCrypt__m_mutilate_1__pA = l_array : exit func
  BasicCrypt__m_mutilate_1__pA = 0 : exit func
  BasicCrypt__m_mutilate_1__pA = 0
end
REM jstr jls_0d588d742dfa58ee "AbCrypt(alg,key)"
REM jstr jls_53c82eba31f6d416 "encrypt"
REM jstr jls_5bab3f834aac0bf1 "decrypt Failed"
REM jstr jls_8d1ed60732e4dea1 "Encrypt Failed"
REM jstr jls_9a2d8ce3ffdcdf21 "decrypt"

