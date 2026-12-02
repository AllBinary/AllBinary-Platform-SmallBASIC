REM jpackage admin.taghelpers
REM jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal AuthenticationHelperFactory__sinit 0
REM jglobal AuthenticationHelperFactory__sv_CLASSNAME 0
func AuthenticationHelperFactory__sget_CLASSNAME()
  jv = AuthenticationHelperFactory__clinit()
  AuthenticationHelperFactory__sget_CLASSNAME = AuthenticationHelperFactory__sv_CLASSNAME : exit func
  AuthenticationHelperFactory__sget_CLASSNAME = 0
end
func AuthenticationHelperFactory__sset_CLASSNAME(v)
  jv = AuthenticationHelperFactory__clinit()
  AuthenticationHelperFactory__sv_CLASSNAME = v
  AuthenticationHelperFactory__sset_CLASSNAME = v : exit func
  AuthenticationHelperFactory__sset_CLASSNAME = 0
end
REM jglobal AuthenticationHelperFactory__sv_FACTORYNAME 0
func AuthenticationHelperFactory__sget_FACTORYNAME()
  jv = AuthenticationHelperFactory__clinit()
  AuthenticationHelperFactory__sget_FACTORYNAME = AuthenticationHelperFactory__sv_FACTORYNAME : exit func
  AuthenticationHelperFactory__sget_FACTORYNAME = 0
end
func AuthenticationHelperFactory__sset_FACTORYNAME(v)
  jv = AuthenticationHelperFactory__clinit()
  AuthenticationHelperFactory__sv_FACTORYNAME = v
  AuthenticationHelperFactory__sset_FACTORYNAME = v : exit func
  AuthenticationHelperFactory__sset_FACTORYNAME = 0
end
func AuthenticationHelperFactory__clinit()
  if (AuthenticationHelperFactory__sinit <> 0) then AuthenticationHelperFactory__clinit = 0 : exit func
  AuthenticationHelperFactory__sinit = 1
  jv = Object__clinit()
  AuthenticationHelperFactory__sv_CLASSNAME = jr_str(jls_3eead1a560cf99f4)
  AuthenticationHelperFactory__sv_FACTORYNAME = jr_str(jls_faed8f3132416d02)
  AuthenticationHelperFactory__clinit = 0 : exit func
  AuthenticationHelperFactory__clinit = 0
end
func AuthenticationHelperFactory__initFields(this)
  AuthenticationHelperFactory__initFields = 0 : exit func
  AuthenticationHelperFactory__initFields = 0
end
func AuthenticationHelperFactory__init_0(this)
  jv = Object__init_0(this)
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
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  AuthenticationHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  AuthenticationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationHelperFactory__m_getInstance_2__pOO = 0
end
func AuthenticationHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_httpServletRequest)
  local l_hashMap, l_httpServletRequest
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  AuthenticationHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest) : exit func
  AuthenticationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_3eead1a560cf99f4 "admin.taghelpers.AuthenticationHelper"
REM jstr jls_faed8f3132416d02 "AuthenticationHelperFactory"

