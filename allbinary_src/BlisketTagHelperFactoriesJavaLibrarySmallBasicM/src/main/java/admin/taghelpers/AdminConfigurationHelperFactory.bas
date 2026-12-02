REM jpackage admin.taghelpers
REM jclass AdminConfigurationHelperFactory extends TagHelperFactory
REM jfield AdminConfigurationHelperFactory logUtil
REM jglobal AdminConfigurationHelperFactory__sinit 0
func AdminConfigurationHelperFactory__clinit()
  if (AdminConfigurationHelperFactory__sinit <> 0) then AdminConfigurationHelperFactory__clinit = 0 : exit func
  AdminConfigurationHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  AdminConfigurationHelperFactory__clinit = 0 : exit func
  AdminConfigurationHelperFactory__clinit = 0
end
func AdminConfigurationHelperFactory__initFields(this)
  jv = AdminConfigurationHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdminConfigurationHelperFactory__initFields = 0 : exit func
  AdminConfigurationHelperFactory__initFields = 0 : exit func
  AdminConfigurationHelperFactory__initFields = 0
end
func AdminConfigurationHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then AdminConfigurationHelperFactory__init_0 = 0 : exit func
  jv = AdminConfigurationHelperFactory__initFields(this)
  AdminConfigurationHelperFactory__init_0 = 0 : exit func
  AdminConfigurationHelperFactory__init_0 = 0
end
func AdminConfigurationHelperFactory__new_0()
  local this
  jv = AdminConfigurationHelperFactory__clinit()
  this = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory)
  jv = AdminConfigurationHelperFactory__init_0(this)
  if (jexc <> 0) then AdminConfigurationHelperFactory__new_0 = 0 : exit func
  AdminConfigurationHelperFactory__new_0 = this : exit func
  AdminConfigurationHelperFactory__new_0 = 0
end
func AdminConfigurationHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    AdminConfigurationHelperFactory__m_getInstance_2__pOO = AdminConfigurationHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminConfigurationHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AdminConfigurationHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    AdminConfigurationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AdminConfigurationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AdminConfigurationHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AdminConfigurationHelperFactory__m_getInstance_2__pOO = 0
end

