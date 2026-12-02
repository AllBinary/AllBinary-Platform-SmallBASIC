REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass SecretComposite extends BaseSecretComposite
REM jfield SecretComposite byteUtil cipher secretKey key
REM jglobal SecretComposite__sinit 0
func SecretComposite__clinit()
  if (SecretComposite__sinit <> 0) then SecretComposite__clinit = 0 : exit func
  SecretComposite__sinit = 1
  jv = BaseSecretComposite__clinit()
  SecretComposite__clinit = 0 : exit func
  SecretComposite__clinit = 0
end
func SecretComposite__initFields(this)
  jv = SecretComposite__uset_byteUtil(this, ByteUtil__s_getInstance_0())
  if (jexc <> 0) then SecretComposite__initFields = 0 : exit func
  SecretComposite__initFields = 0 : exit func
  SecretComposite__initFields = 0
end
func SecretComposite__init_3(this, p_secretKey, p_cipher, p_key)
  local l_secretKey, l_cipher, l_key
  l_secretKey = p_secretKey
  l_cipher = p_cipher
  l_key = p_key
  jv = BaseSecretComposite__init_0(this)
  if (jexc <> 0) then SecretComposite__init_3 = 0 : exit func
  jv = SecretComposite__initFields(this)
  jv = SecretComposite__uset_secretKey(this, l_secretKey)
  jv = SecretComposite__uset_cipher(this, l_cipher)
  jv = SecretComposite__uset_key(this, l_key)
  SecretComposite__init_3 = 0 : exit func
  SecretComposite__init_3 = 0
end
func SecretComposite__new_3(p_secretKey, p_cipher, p_key)
  local this
  jv = SecretComposite__clinit()
  this = jnew(jcid_SecretComposite, jsize_SecretComposite)
  jv = SecretComposite__init_3(this, p_secretKey, p_cipher, p_key)
  if (jexc <> 0) then SecretComposite__new_3 = 0 : exit func
  SecretComposite__new_3 = this : exit func
  SecretComposite__new_3 = 0
end
func SecretComposite__m_encrypt_1__pA(this, p_array)
  local l_array
  l_array = p_array
  l_array = jm_mutilate_1__hA(this, l_array)
  if (jexc <> 0) then SecretComposite__m_encrypt_1__pA = 0 : exit func
  jv = jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this))
  if (jexc <> 0) then SecretComposite__m_encrypt_1__pA = 0 : exit func
  SecretComposite__m_encrypt_1__pA = jm_doFinal_1__hA(SecretComposite__uget_cipher(this), l_array) : exit func
  SecretComposite__m_encrypt_1__pA = 0 : exit func
  SecretComposite__m_encrypt_1__pA = 0
end
func SecretComposite__m_decrypt_1__pA(this, p_array)
  local l_array
  l_array = p_array
  jv = jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this))
  if (jexc <> 0) then SecretComposite__m_decrypt_1__pA = 0 : exit func
  SecretComposite__m_decrypt_1__pA = jm_mutilate_1__hU(this, jm_doFinal_1__hA(SecretComposite__uget_cipher(this), l_array)) : exit func
  SecretComposite__m_decrypt_1__pA = 0 : exit func
  SecretComposite__m_decrypt_1__pA = 0
end
func SecretComposite__m_mutilate_1__pA(this, p_array)
  local l_array, l_index, jfirst_n0, l_value
  l_array = p_array
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(SecretComposite__uget_key(this))) <> 0)) then exit loop
    l_value = jr_aget(SecretComposite__uget_key(this), l_index)
    if (jexc <> 0) then exit loop
    if ((((l_value < 8) <> 0) and ((l_value > 0) <> 0)) <> 0) then
      l_array = jm_xorByte_2__hAI(SecretComposite__uget_byteUtil(this), l_array, l_value)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then SecretComposite__m_mutilate_1__pA = 0 : exit func
  SecretComposite__m_mutilate_1__pA = l_array : exit func
  SecretComposite__m_mutilate_1__pA = 0 : exit func
  SecretComposite__m_mutilate_1__pA = 0
end

