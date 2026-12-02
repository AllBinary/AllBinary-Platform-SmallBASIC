REM jpackage admin.taghelpers
REM jclass AuthenticationHelperFactory extends TagHelperFactory
REM jfield AuthenticationHelperFactory logUtil
REM jglobal AuthenticationHelperFactory__sinit 0
func AuthenticationHelperFactory__clinit()
  if (AuthenticationHelperFactory__sinit <> 0) then AuthenticationHelperFactory__clinit = 0 : exit func
  AuthenticationHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  AuthenticationHelperFactory__clinit = 0 : exit func
  AuthenticationHelperFactory__clinit = 0
end
func AuthenticationHelperFactory__initFields(this)
  jv = AuthenticationHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AuthenticationHelperFactory__initFields = 0 : exit func
  AuthenticationHelperFactory__initFields = 0 : exit func
  AuthenticationHelperFactory__initFields = 0
end
func AuthenticationHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then AuthenticationHelperFactory__init_0 = 0 : exit func
  jv = AuthenticationHelperFactory__initFields(this)
  AuthenticationHelperFactory__init_0 = 0 : exit func
  AuthenticationHelperFactory__init_0 = 0
end
func AuthenticationHelperFactory__new_0()
  local this
  jv = AuthenticationHelperFactory__clinit()
  this = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
  jv = AuthenticationHelperFactory__init_0(this)
  if (jexc <> 0) then AuthenticationHelperFactory__new_0 = 0 : exit func
  AuthenticationHelperFactory__new_0 = this : exit func
  AuthenticationHelperFactory__new_0 = 0
end
func AuthenticationHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    AuthenticationHelperFactory__m_getInstance_2__pOO = AuthenticationHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AuthenticationHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    AuthenticationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AuthenticationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationHelperFactory__m_getInstance_2__pOO = 0
end
func AuthenticationHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_httpServletRequest)
  local l_hashMap, l_httpServletRequest, l_e
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  while 1
    AuthenticationHelperFactory__m_getInstance_2__pOO = AuthenticationHelper__new_2(l_hashMap, l_httpServletRequest) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AuthenticationHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    AuthenticationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AuthenticationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationHelperFactory__m_getInstance_2__pOO = 0
end

