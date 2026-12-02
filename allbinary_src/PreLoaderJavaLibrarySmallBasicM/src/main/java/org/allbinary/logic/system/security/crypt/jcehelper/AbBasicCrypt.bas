REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass AbBasicCrypt extends Object implements CryptInterface
REM jfield AbBasicCrypt cipher secretKey algorithm key
REM jglobal AbBasicCrypt__sinit 0
func AbBasicCrypt__clinit()
  if (AbBasicCrypt__sinit <> 0) then AbBasicCrypt__clinit = 0 : exit func
  AbBasicCrypt__sinit = 1
  jv = Object__clinit()
  AbBasicCrypt__clinit = 0 : exit func
  AbBasicCrypt__clinit = 0
end
func AbBasicCrypt__initFields(this)
  AbBasicCrypt__initFields = 0 : exit func
  AbBasicCrypt__initFields = 0
end
func AbBasicCrypt__init_2(this, p_algorithm, p_key)
  local l_algorithm, l_key, l_e, l_commonStrings
  l_algorithm = p_algorithm
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc <> 0) then AbBasicCrypt__init_2 = 0 : exit func
  jv = AbBasicCrypt__initFields(this)
  while 1
    jv = AbBasicCrypt__uset_algorithm(this, l_algorithm)
    jv = AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key))
    if (jexc <> 0) then exit loop
    jv = jm_init_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then AbBasicCrypt__init_2 = 0 : exit func
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_0d588d742dfa58ee), l_e)
    if (jexc <> 0) then AbBasicCrypt__init_2 = 0 : exit func
  endif
  if (jexc <> 0) then AbBasicCrypt__init_2 = 0 : exit func
  AbBasicCrypt__init_2 = 0 : exit func
  AbBasicCrypt__init_2 = 0
end
func AbBasicCrypt__new_2(p_algorithm, p_key)
  local this
  jv = AbBasicCrypt__clinit()
  this = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt)
  jv = AbBasicCrypt__init_2(this, p_algorithm, p_key)
  if (jexc <> 0) then AbBasicCrypt__new_2 = 0 : exit func
  AbBasicCrypt__new_2 = this : exit func
  AbBasicCrypt__new_2 = 0
end
func AbBasicCrypt__m_init_0(this)
  local l_sunJce, l_keySpec, l_keyFactory, l_e, l_commonStrings
  while 1
    l_sunJce = SunJCE__new_0()
    if (jexc <> 0) then exit loop
    jv = Security__s_addProvider_1__hO(l_sunJce)
    if (jexc <> 0) then exit loop
    l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this))
    if (jexc <> 0) then exit loop
    l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this))
    if (jexc <> 0) then exit loop
    jv = AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO(l_keyFactory, l_keySpec))
    if (jexc <> 0) then exit loop
    jv = AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then AbBasicCrypt__m_init_0 = 0 : exit func
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_1684857cc76e7747), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc <> 0) then AbBasicCrypt__m_init_0 = 0 : exit func
  endif
  if (jexc <> 0) then AbBasicCrypt__m_init_0 = 0 : exit func
  AbBasicCrypt__m_init_0 = 0 : exit func
  AbBasicCrypt__m_init_0 = 0
end
func AbBasicCrypt__m_encrypt_1__pA(this, p_array)
  local l_array, l_ivArray, l_encrypted, l_result, l_index, jfirst_n0, jfirst_n1, l_e
  l_array = p_array
  while 1
    jv = jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
    if (jexc <> 0) then exit loop
    l_ivArray = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this))
    if (jexc <> 0) then exit loop
    l_encrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_array)
    if (jexc <> 0) then exit loop
    l_result = jr_newArray(((((jr_alen(l_ivArray) + jr_alen(l_encrypted)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_830f009634c0c3d4), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str(jls_53c82eba31f6d416))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_ivArray)) <> 0)) then exit loop
      jv = jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index < jr_alen(l_encrypted)) <> 0)) then exit loop
      jv = jr_aset(l_result, ((((l_index + jr_alen(l_ivArray)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_aget(l_encrypted, l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    AbBasicCrypt__m_encrypt_1__pA = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_8d1ed60732e4dea1), this, jr_str(jls_53c82eba31f6d416), l_e)
    if (jexc <> 0) then AbBasicCrypt__m_encrypt_1__pA = 0 : exit func
    AbBasicCrypt__m_encrypt_1__pA = 0 : exit func
  endif
  if (jexc <> 0) then AbBasicCrypt__m_encrypt_1__pA = 0 : exit func
  AbBasicCrypt__m_encrypt_1__pA = 0 : exit func
  AbBasicCrypt__m_encrypt_1__pA = 0
end
func AbBasicCrypt__m_decrypt_1__pA(this, p_array)
  local l_array, l_ivArray, l_index, jfirst_n0, l_result, jfirst_n1, l_decrypted, l_e
  l_array = p_array
  while 1
    jv = jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
    if (jexc <> 0) then exit loop
    l_ivArray = jr_newArray(8)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < 8) <> 0)) then exit loop
      jv = jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_830f009634c0c3d4), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str(jls_53c82eba31f6d416))
    if (jexc <> 0) then exit loop
    l_result = jr_newArray(((((jr_alen(l_array) - jr_alen(l_ivArray)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    l_index = jr_alen(l_ivArray)
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index < jr_alen(l_array)) <> 0)) then exit loop
      jv = jr_aset(l_result, ((((l_index - jr_alen(l_ivArray)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_aget(l_array, l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_decrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_result)
    if (jexc <> 0) then exit loop
    AbBasicCrypt__m_decrypt_1__pA = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_5bab3f834aac0bf1), this, jr_str(jls_9a2d8ce3ffdcdf21), l_e)
    if (jexc <> 0) then AbBasicCrypt__m_decrypt_1__pA = 0 : exit func
    AbBasicCrypt__m_decrypt_1__pA = 0 : exit func
  endif
  if (jexc <> 0) then AbBasicCrypt__m_decrypt_1__pA = 0 : exit func
  AbBasicCrypt__m_decrypt_1__pA = 0 : exit func
  AbBasicCrypt__m_decrypt_1__pA = 0
end
REM jstr jls_0d588d742dfa58ee "AbCrypt(alg,key)"
REM jstr jls_1684857cc76e7747 "init Failed"
REM jstr jls_53c82eba31f6d416 "encrypt"
REM jstr jls_5bab3f834aac0bf1 "decrypt Failed"
REM jstr jls_830f009634c0c3d4 "ivArray Length: "
REM jstr jls_8d1ed60732e4dea1 "Encrypt Failed"
REM jstr jls_9a2d8ce3ffdcdf21 "decrypt"

