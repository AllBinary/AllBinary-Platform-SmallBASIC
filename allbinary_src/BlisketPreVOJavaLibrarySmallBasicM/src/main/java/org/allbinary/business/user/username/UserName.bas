REM jpackage org.allbinary.business.user.username
REM jclass UserName extends Object
REM jfield UserName logUtil userName
REM jglobal UserName__sinit 0
REM jglobal UserName__sv_instance 0
func UserName__sget_instance()
  jv = UserName__clinit()
  UserName__sget_instance = UserName__sv_instance : exit func
  UserName__sget_instance = 0
end
func UserName__sset_instance(v)
  jv = UserName__clinit()
  UserName__sv_instance = v
  UserName__sset_instance = v : exit func
  UserName__sset_instance = 0
end
func UserName__clinit()
  if (UserName__sinit <> 0) then UserName__clinit = 0 : exit func
  UserName__sinit = 1
  jv = Object__clinit()
  UserName__sv_instance = UserName__new_0()
  UserName__clinit = 0 : exit func
  UserName__clinit = 0
end
func UserName__initFields(this)
  jv = UserName__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserName__initFields = 0 : exit func
  UserName__initFields = 0 : exit func
  UserName__initFields = 0
end
func UserName__s_getInstance_0()
  jv = UserName__clinit()
  UserName__s_getInstance_0 = UserName__sget_instance() : exit func
  UserName__s_getInstance_0 = 0 : exit func
  UserName__s_getInstance_0 = 0
end
func UserName__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserName__init_0 = 0 : exit func
  jv = UserName__initFields(this)
  UserName__init_0 = 0 : exit func
  UserName__init_0 = 0
end
func UserName__new_0()
  local this
  jv = UserName__clinit()
  this = jnew(jcid_UserName, jsize_UserName)
  jv = UserName__init_0(this)
  if (jexc <> 0) then UserName__new_0 = 0 : exit func
  UserName__new_0 = this : exit func
  UserName__new_0 = 0
end
func UserName__init_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then UserName__init_1 = 0 : exit func
  jv = UserName__initFields(this)
  jv = UserName__uset_userName(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
  if (jexc <> 0) then UserName__init_1 = 0 : exit func
  UserName__init_1 = 0 : exit func
  UserName__init_1 = 0
end
func UserName__new_1(p_hashMap)
  local this
  jv = UserName__clinit()
  this = jnew(jcid_UserName, jsize_UserName)
  jv = UserName__init_1(this, p_hashMap)
  if (jexc <> 0) then UserName__new_1 = 0 : exit func
  UserName__new_1 = this : exit func
  UserName__new_1 = 0
end
func UserName__m_isValid_0(this)
  local l_e
  while 1
    UserName__m_isValid_0 = jm_isValid_1__hS(this, UserName__uget_userName(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jr_str(jls_a81644216b5bb7ed), l_e)
      if (jexc <> 0) then UserName__m_isValid_0 = 0 : exit func
    endif
    UserName__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then UserName__m_isValid_0 = 0 : exit func
  UserName__m_isValid_0 = 0 : exit func
  UserName__m_isValid_0 = 0
end
func UserName__m_get_0(this)
  UserName__m_get_0 = UserName__uget_userName(this) : exit func
  UserName__m_get_0 = 0 : exit func
  UserName__m_get_0 = 0
end
func UserName__m_isValid_1__pS(this, p_aUserName)
  local l_aUserName, l_commonStrings, l_booleanFactory, l_valid, l_e
  l_aUserName = p_aUserName
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then UserName__m_isValid_1__pS = 0 : exit func
  while 1
    l_booleanFactory = BooleanFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_valid = jgetf_TRUE(l_booleanFactory)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_concat(jr_str(jls_ff1004300fb59aa7), l_aUserName), this, jgetf_IS_VALID(l_commonStrings))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_str(jls_a4a465f7cab2c18e), this, jgetf_IS_VALID(l_commonStrings))
        if (jexc <> 0) then exit loop
      endif
      l_valid = jgetf_FALSE(l_booleanFactory)
    endif
    UserName__m_isValid_1__pS = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(l_commonStrings), l_e)
      if (jexc <> 0) then UserName__m_isValid_1__pS = 0 : exit func
    endif
    UserName__m_isValid_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then UserName__m_isValid_1__pS = 0 : exit func
  UserName__m_isValid_1__pS = 0 : exit func
  UserName__m_isValid_1__pS = 0
end
func UserName__s_getValidationInfo_1__pS(p_aUserName)
  local l_aUserName
  jv = UserName__clinit()
  l_aUserName = p_aUserName
  if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()) <> 0)) <> 0) then UserName__s_getValidationInfo_1__pS = jr_str(jls_5d5ef63e3e581c73) : exit func
  UserName__s_getValidationInfo_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  UserName__s_getValidationInfo_1__pS = 0 : exit func
  UserName__s_getValidationInfo_1__pS = 0
end
REM jstr jls_5d5ef63e3e581c73 "Please enter a User Name with more than 5 characters.<br/>"
REM jstr jls_a4a465f7cab2c18e "UserName is invalid"
REM jstr jls_a81644216b5bb7ed "isUserNameValid()"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ff1004300fb59aa7 "UserName: "

