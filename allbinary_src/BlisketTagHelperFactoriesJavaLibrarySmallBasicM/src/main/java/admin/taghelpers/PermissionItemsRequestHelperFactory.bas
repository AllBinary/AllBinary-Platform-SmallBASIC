REM jpackage admin.taghelpers
REM jclass PermissionItemsRequestHelperFactory extends TagHelperFactory
REM jfield PermissionItemsRequestHelperFactory logUtil
REM jglobal PermissionItemsRequestHelperFactory__sinit 0
func PermissionItemsRequestHelperFactory__clinit()
  if (PermissionItemsRequestHelperFactory__sinit <> 0) then PermissionItemsRequestHelperFactory__clinit = 0 : exit func
  PermissionItemsRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  PermissionItemsRequestHelperFactory__clinit = 0 : exit func
  PermissionItemsRequestHelperFactory__clinit = 0
end
func PermissionItemsRequestHelperFactory__initFields(this)
  jv = PermissionItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PermissionItemsRequestHelperFactory__initFields = 0 : exit func
  PermissionItemsRequestHelperFactory__initFields = 0 : exit func
  PermissionItemsRequestHelperFactory__initFields = 0
end
func PermissionItemsRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then PermissionItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = PermissionItemsRequestHelperFactory__initFields(this)
  PermissionItemsRequestHelperFactory__init_0 = 0 : exit func
  PermissionItemsRequestHelperFactory__init_0 = 0
end
func PermissionItemsRequestHelperFactory__new_0()
  local this
  jv = PermissionItemsRequestHelperFactory__clinit()
  this = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory)
  jv = PermissionItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then PermissionItemsRequestHelperFactory__new_0 = 0 : exit func
  PermissionItemsRequestHelperFactory__new_0 = this : exit func
  PermissionItemsRequestHelperFactory__new_0 = 0
end
func PermissionItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    PermissionItemsRequestHelperFactory__m_getInstance_2__pOO = PermissionItemsRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PermissionItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PermissionItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PermissionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    PermissionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then PermissionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PermissionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PermissionItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end

