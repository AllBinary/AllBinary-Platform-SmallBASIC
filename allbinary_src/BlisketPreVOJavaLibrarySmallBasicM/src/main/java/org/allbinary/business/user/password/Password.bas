REM jpackage org.allbinary.business.user.password
REM jclass Password extends Object
REM jfield Password logUtil password
REM jglobal Password__sinit 0
func Password__clinit()
  if (Password__sinit <> 0) then Password__clinit = 0 : exit func
  Password__sinit = 1
  jv = Object__clinit()
  Password__clinit = 0 : exit func
  Password__clinit = 0
end
func Password__initFields(this)
  jv = Password__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Password__initFields = 0 : exit func
  Password__initFields = 0 : exit func
  Password__initFields = 0
end
func Password__init_1(this, p_password)
  local l_password
  l_password = p_password
  jv = Object__init_0(this)
  if (jexc <> 0) then Password__init_1 = 0 : exit func
  jv = Password__initFields(this)
  jv = Password__uset_password(this, l_password)
  Password__init_1 = 0 : exit func
  Password__init_1 = 0
end
func Password__new_1(p_password)
  local this
  jv = Password__clinit()
  this = jnew(jcid_Password, jsize_Password)
  jv = Password__init_1(this, p_password)
  if (jexc <> 0) then Password__new_1 = 0 : exit func
  Password__new_1 = this : exit func
  Password__new_1 = 0
end
func Password__m_set_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Password__uset_password(this, l_value)
  Password__m_set_1__pS = 0 : exit func
  Password__m_set_1__pS = 0
end
func Password__m_get_0(this)
  Password__m_get_0 = Password__uget_password(this) : exit func
  Password__m_get_0 = 0 : exit func
  Password__m_get_0 = 0
end
func Password__m_isValid_0(this)
  local l_commonStrings, l_valid, l_e
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then Password__m_isValid_0 = 0 : exit func
  while 1
    l_valid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(Password__uget_logUtil(this), jr_concat(jr_str(jls_f2d0e7946bfaabc5), Password__uget_password(this)), this, jgetf_IS_VALID(l_commonStrings))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(Password__uget_logUtil(this), jr_str(jls_e641fcd245864ea1), this, jgetf_IS_VALID(l_commonStrings))
        if (jexc <> 0) then exit loop
      endif
      l_valid = 0
    endif
    Password__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(Password__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), jr_str(jls_dc647eb65e6711e1), jgetf_IS_VALID(l_commonStrings), l_e)
      if (jexc <> 0) then Password__m_isValid_0 = 0 : exit func
    endif
    Password__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then Password__m_isValid_0 = 0 : exit func
  Password__m_isValid_0 = 0 : exit func
  Password__m_isValid_0 = 0
end
func Password__m_getValidationInfo_0(this)
  local l_stringUtil
  if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()) <> 0)) <> 0) then Password__m_getValidationInfo_0 = jr_str(jls_099df12aabe25b5d) : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then Password__m_getValidationInfo_0 = 0 : exit func
  Password__m_getValidationInfo_0 = jgetf_EMPTY_STRING(l_stringUtil) : exit func
  Password__m_getValidationInfo_0 = 0 : exit func
  Password__m_getValidationInfo_0 = 0
end
func Password__m_toVector_1__pS(this, p_secret)
  local l_secret, l_random, l_vector
  l_secret = p_secret
  jv = Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)))
  if (jexc <> 0) then Password__m_toVector_1__pS = 0 : exit func
  l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
  if (jexc <> 0) then Password__m_toVector_1__pS = 0 : exit func
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then Password__m_toVector_1__pS = 0 : exit func
  jv = jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
  if (jexc <> 0) then Password__m_toVector_1__pS = 0 : exit func
  jv = jm_add_1__hS(l_vector, l_secret)
  if (jexc <> 0) then Password__m_toVector_1__pS = 0 : exit func
  jv = jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)))
  if (jexc <> 0) then Password__m_toVector_1__pS = 0 : exit func
  Password__m_toVector_1__pS = l_vector : exit func
  Password__m_toVector_1__pS = 0 : exit func
  Password__m_toVector_1__pS = 0
end
func Password__m_toHashMap_1__pS(this, p_secret)
  local l_secret, l_values, l_random
  l_secret = p_secret
  jv = Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)))
  if (jexc <> 0) then Password__m_toHashMap_1__pS = 0 : exit func
  l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then Password__m_toHashMap_1__pS = 0 : exit func
  l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
  if (jexc <> 0) then Password__m_toHashMap_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(l_random)))
  if (jexc <> 0) then Password__m_toHashMap_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_values, UserData__sget_SECRET(), l_secret)
  if (jexc <> 0) then Password__m_toHashMap_1__pS = 0 : exit func
  jv = jm_put_2__hSU(l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)))
  if (jexc <> 0) then Password__m_toHashMap_1__pS = 0 : exit func
  Password__m_toHashMap_1__pS = l_values : exit func
  Password__m_toHashMap_1__pS = 0 : exit func
  Password__m_toHashMap_1__pS = 0
end
REM jstr jls_099df12aabe25b5d "Please enter a Password with more than 6 characters.<br />"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_dc647eb65e6711e1 "Password"
REM jstr jls_e641fcd245864ea1 "Password is invalid"
REM jstr jls_f2d0e7946bfaabc5 "Password: "

