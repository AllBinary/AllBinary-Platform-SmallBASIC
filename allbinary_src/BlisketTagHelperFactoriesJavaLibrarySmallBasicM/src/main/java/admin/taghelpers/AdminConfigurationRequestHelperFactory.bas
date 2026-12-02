REM jpackage admin.taghelpers
REM jclass AdminConfigurationRequestHelperFactory extends TagHelperFactory
REM jfield AdminConfigurationRequestHelperFactory logUtil
REM jglobal AdminConfigurationRequestHelperFactory__sinit 0
func AdminConfigurationRequestHelperFactory__clinit()
  if (AdminConfigurationRequestHelperFactory__sinit <> 0) then AdminConfigurationRequestHelperFactory__clinit = 0 : exit func
  AdminConfigurationRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  AdminConfigurationRequestHelperFactory__clinit = 0 : exit func
  AdminConfigurationRequestHelperFactory__clinit = 0
end
func AdminConfigurationRequestHelperFactory__initFields(this)
  jv = AdminConfigurationRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdminConfigurationRequestHelperFactory__initFields = 0 : exit func
  AdminConfigurationRequestHelperFactory__initFields = 0 : exit func
  AdminConfigurationRequestHelperFactory__initFields = 0
end
func AdminConfigurationRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then AdminConfigurationRequestHelperFactory__init_0 = 0 : exit func
  jv = AdminConfigurationRequestHelperFactory__initFields(this)
  AdminConfigurationRequestHelperFactory__init_0 = 0 : exit func
  AdminConfigurationRequestHelperFactory__init_0 = 0
end
func AdminConfigurationRequestHelperFactory__new_0()
  local this
  jv = AdminConfigurationRequestHelperFactory__clinit()
  this = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory)
  jv = AdminConfigurationRequestHelperFactory__init_0(this)
  if (jexc <> 0) then AdminConfigurationRequestHelperFactory__new_0 = 0 : exit func
  AdminConfigurationRequestHelperFactory__new_0 = this : exit func
  AdminConfigurationRequestHelperFactory__new_0 = 0
end
func AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO = AdminConfigurationRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminConfigurationRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO = 0
end

