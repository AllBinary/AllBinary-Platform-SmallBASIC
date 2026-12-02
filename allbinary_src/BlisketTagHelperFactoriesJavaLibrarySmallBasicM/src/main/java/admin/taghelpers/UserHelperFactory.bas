REM jpackage admin.taghelpers
REM jclass UserHelperFactory extends TagHelperFactory
REM jfield UserHelperFactory logUtil
REM jglobal UserHelperFactory__sinit 0
func UserHelperFactory__clinit()
  if (UserHelperFactory__sinit <> 0) then UserHelperFactory__clinit = 0 : exit func
  UserHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  UserHelperFactory__clinit = 0 : exit func
  UserHelperFactory__clinit = 0
end
func UserHelperFactory__initFields(this)
  jv = UserHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserHelperFactory__initFields = 0 : exit func
  UserHelperFactory__initFields = 0 : exit func
  UserHelperFactory__initFields = 0
end
func UserHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then UserHelperFactory__init_0 = 0 : exit func
  jv = UserHelperFactory__initFields(this)
  UserHelperFactory__init_0 = 0 : exit func
  UserHelperFactory__init_0 = 0
end
func UserHelperFactory__new_0()
  local this
  jv = UserHelperFactory__clinit()
  this = jnew(jcid_UserHelperFactory, jsize_UserHelperFactory)
  jv = UserHelperFactory__init_0(this)
  if (jexc <> 0) then UserHelperFactory__new_0 = 0 : exit func
  UserHelperFactory__new_0 = this : exit func
  UserHelperFactory__new_0 = 0
end
func UserHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    UserHelperFactory__m_getInstance_2__pOO = UserHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(UserHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(UserHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then UserHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    UserHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then UserHelperFactory__m_getInstance_2__pOO = 0 : exit func
  UserHelperFactory__m_getInstance_2__pOO = 0 : exit func
  UserHelperFactory__m_getInstance_2__pOO = 0
end

