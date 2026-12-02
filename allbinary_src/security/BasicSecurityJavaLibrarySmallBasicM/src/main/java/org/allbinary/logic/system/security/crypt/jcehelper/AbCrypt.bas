REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass AbCrypt extends Object implements CryptInterface
REM jfield AbCrypt tsUtil secretComposite algorithm
REM jglobal AbCrypt__sinit 0
func AbCrypt__clinit()
  if (AbCrypt__sinit <> 0) then AbCrypt__clinit = 0 : exit func
  AbCrypt__sinit = 1
  jv = Object__clinit()
  AbCrypt__clinit = 0 : exit func
  AbCrypt__clinit = 0
end
func AbCrypt__initFields(this)
  jv = AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then AbCrypt__initFields = 0 : exit func
  jv = AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE())
  if (jexc <> 0) then AbCrypt__initFields = 0 : exit func
  AbCrypt__initFields = 0 : exit func
  AbCrypt__initFields = 0
end
func AbCrypt__init_1(this, p_algorithm)
  local l_algorithm
  l_algorithm = p_algorithm
  jv = Object__init_0(this)
  if (jexc <> 0) then AbCrypt__init_1 = 0 : exit func
  jv = AbCrypt__initFields(this)
  jv = AbCrypt__uset_algorithm(this, l_algorithm)
  AbCrypt__init_1 = 0 : exit func
  AbCrypt__init_1 = 0
end
func AbCrypt__new_1(p_algorithm)
  local this
  jv = AbCrypt__clinit()
  this = jnew(jcid_AbCrypt, jsize_AbCrypt)
  jv = AbCrypt__init_1(this, p_algorithm)
  if (jexc <> 0) then AbCrypt__new_1 = 0 : exit func
  AbCrypt__new_1 = this : exit func
  AbCrypt__new_1 = 0
end
func AbCrypt__m_init_1__pS(this, p_keyAsString)
  local l_keyAsString, l_commonStrings, l_e, l_key, l_keySpec, l_keyFactory, l_secretKey, l_cipher
  l_keyAsString = p_keyAsString
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AbCrypt__m_init_1__pS = 0 : exit func
  while 1
    while 1
      jv = Security__s_addProvider_1__hO(BouncyCastleProvider__new_0())
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    l_key = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this), l_keyAsString)
    if (jexc <> 0) then exit loop
    l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key)
    if (jexc <> 0) then exit loop
    l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
    if (jexc <> 0) then exit loop
    l_secretKey = jm_generateSecret_1__hO(l_keyFactory, l_keySpec)
    if (jexc <> 0) then exit loop
    l_cipher = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
    if (jexc <> 0) then exit loop
    jv = AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_1684857cc76e7747), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc <> 0) then AbCrypt__m_init_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then AbCrypt__m_init_1__pS = 0 : exit func
  AbCrypt__m_init_1__pS = 0 : exit func
  AbCrypt__m_init_1__pS = 0
end
func AbCrypt__m_encrypt_1__pA(this, p_array)
  local l_array, l_e
  l_array = p_array
  while 1
    AbCrypt__m_encrypt_1__pA = jm_encrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_8d1ed60732e4dea1), this, jr_str(jls_53c82eba31f6d416), l_e)
    if (jexc <> 0) then AbCrypt__m_encrypt_1__pA = 0 : exit func
    AbCrypt__m_encrypt_1__pA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then AbCrypt__m_encrypt_1__pA = 0 : exit func
  AbCrypt__m_encrypt_1__pA = 0 : exit func
  AbCrypt__m_encrypt_1__pA = 0
end
func AbCrypt__m_decrypt_1__pA(this, p_array)
  local l_array, l_e
  l_array = p_array
  while 1
    AbCrypt__m_decrypt_1__pA = jm_decrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_5bab3f834aac0bf1), this, jr_str(jls_9a2d8ce3ffdcdf21), l_e)
    if (jexc <> 0) then AbCrypt__m_decrypt_1__pA = 0 : exit func
    AbCrypt__m_decrypt_1__pA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then AbCrypt__m_decrypt_1__pA = 0 : exit func
  AbCrypt__m_decrypt_1__pA = 0 : exit func
  AbCrypt__m_decrypt_1__pA = 0
end
REM jstr jls_1684857cc76e7747 "init Failed"
REM jstr jls_53c82eba31f6d416 "encrypt"
REM jstr jls_5bab3f834aac0bf1 "decrypt Failed"
REM jstr jls_8d1ed60732e4dea1 "Encrypt Failed"
REM jstr jls_9a2d8ce3ffdcdf21 "decrypt"

