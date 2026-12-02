REM jpackage admin.taghelpers
REM jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal AuthenticationRequestHelperFactory__sinit 0
REM jglobal AuthenticationRequestHelperFactory__sv_CLASSNAME 0
func AuthenticationRequestHelperFactory__sget_CLASSNAME()
  jv = AuthenticationRequestHelperFactory__clinit()
  AuthenticationRequestHelperFactory__sget_CLASSNAME = AuthenticationRequestHelperFactory__sv_CLASSNAME : exit func
  AuthenticationRequestHelperFactory__sget_CLASSNAME = 0
end
func AuthenticationRequestHelperFactory__sset_CLASSNAME(v)
  jv = AuthenticationRequestHelperFactory__clinit()
  AuthenticationRequestHelperFactory__sv_CLASSNAME = v
  AuthenticationRequestHelperFactory__sset_CLASSNAME = v : exit func
  AuthenticationRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal AuthenticationRequestHelperFactory__sv_FACTORYNAME 0
func AuthenticationRequestHelperFactory__sget_FACTORYNAME()
  jv = AuthenticationRequestHelperFactory__clinit()
  AuthenticationRequestHelperFactory__sget_FACTORYNAME = AuthenticationRequestHelperFactory__sv_FACTORYNAME : exit func
  AuthenticationRequestHelperFactory__sget_FACTORYNAME = 0
end
func AuthenticationRequestHelperFactory__sset_FACTORYNAME(v)
  jv = AuthenticationRequestHelperFactory__clinit()
  AuthenticationRequestHelperFactory__sv_FACTORYNAME = v
  AuthenticationRequestHelperFactory__sset_FACTORYNAME = v : exit func
  AuthenticationRequestHelperFactory__sset_FACTORYNAME = 0
end
func AuthenticationRequestHelperFactory__clinit()
  if (AuthenticationRequestHelperFactory__sinit <> 0) then AuthenticationRequestHelperFactory__clinit = 0 : exit func
  AuthenticationRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str(jls_6bf00c5c8d3b40c1)
  AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_946203e66f6f44a9)
  AuthenticationRequestHelperFactory__clinit = 0 : exit func
  AuthenticationRequestHelperFactory__clinit = 0
end
func AuthenticationRequestHelperFactory__initFields(this)
  AuthenticationRequestHelperFactory__initFields = 0 : exit func
  AuthenticationRequestHelperFactory__initFields = 0
end
func AuthenticationRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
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
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  AuthenticationRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext) : exit func
  AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0
end
func AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_httpServletRequest)
  local l_hashMap, l_httpServletRequest
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  AuthenticationRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest) : exit func
  AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AuthenticationRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_6bf00c5c8d3b40c1 "admin.taghelpers.AuthenticationRequestHelper"
REM jstr jls_946203e66f6f44a9 "AuthenticationRequestHelperFactory"

