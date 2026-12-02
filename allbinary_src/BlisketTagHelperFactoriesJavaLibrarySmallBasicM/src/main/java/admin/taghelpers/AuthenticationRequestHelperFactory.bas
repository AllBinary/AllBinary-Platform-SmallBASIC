REM jpackage admin.taghelpers
REM jclass AuthenticationRequestHelperFactory extends TagHelperFactory
REM jfield AuthenticationRequestHelperFactory logUtil
REM jglobal AuthenticationRequestHelperFactory__sinit 0
func AuthenticationRequestHelperFactory__clinit()
  if (AuthenticationRequestHelperFactory__sinit <> 0) then AuthenticationRequestHelperFactory__clinit = 0 : exit func
  AuthenticationRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  AuthenticationRequestHelperFactory__clinit = 0 : exit func
  AuthenticationRequestHelperFactory__clinit = 0
end
func AuthenticationRequestHelperFactory__initFields(this)
  jv = AuthenticationRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AuthenticationRequestHelperFactory__initFields = 0 : exit func
  AuthenticationRequestHelperFactory__initFields = 0 : exit func
  AuthenticationRequestHelperFactory__initFields = 0
end
func AuthenticationRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then AuthenticationRequestHelperFactory__init_0 = 0 : exit func
  jv = AuthenticationRequestHelperFactory__initFields(this)
  AuthenticationRequestHelperFactory__init_0 = 0 : exit func
  AuthenticationRequestHelperFactory__init_0 = 0
end
func AuthenticationRequestHelperFactory__new_0()
  local this
  jv = AuthenticationRequestHelperFactory__clinit()
  this = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
  jv = AuthenticationRequestHelperFactory__init_0(this)
  if (jexc <> 0) then AuthenticationRequestHelperFactory__new_0 = 0 : exit func
  AuthenticationRequestHelperFactory__new_0 = this : exit func
  AuthenticationRequestHelperFactory__new_0 = 0
end
func AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    AuthenticationRequestHelperFactory__m_getInstance_2__pOO = AuthenticationRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0
end
func AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_httpServletRequest)
  local l_hashMap, l_httpServletRequest, l_e
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  while 1
    AuthenticationRequestHelperFactory__m_getInstance_2__pOO = AuthenticationRequestHelper__new_2(l_hashMap, l_httpServletRequest) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0
end

