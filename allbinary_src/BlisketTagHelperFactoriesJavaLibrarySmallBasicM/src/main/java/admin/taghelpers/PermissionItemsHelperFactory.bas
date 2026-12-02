REM jpackage admin.taghelpers
REM jclass PermissionItemsHelperFactory extends TagHelperFactory
REM jfield PermissionItemsHelperFactory logUtil
REM jglobal PermissionItemsHelperFactory__sinit 0
func PermissionItemsHelperFactory__clinit()
  if (PermissionItemsHelperFactory__sinit <> 0) then PermissionItemsHelperFactory__clinit = 0 : exit func
  PermissionItemsHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  PermissionItemsHelperFactory__clinit = 0 : exit func
  PermissionItemsHelperFactory__clinit = 0
end
func PermissionItemsHelperFactory__initFields(this)
  jv = PermissionItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PermissionItemsHelperFactory__initFields = 0 : exit func
  PermissionItemsHelperFactory__initFields = 0 : exit func
  PermissionItemsHelperFactory__initFields = 0
end
func PermissionItemsHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then PermissionItemsHelperFactory__init_0 = 0 : exit func
  jv = PermissionItemsHelperFactory__initFields(this)
  PermissionItemsHelperFactory__init_0 = 0 : exit func
  PermissionItemsHelperFactory__init_0 = 0
end
func PermissionItemsHelperFactory__new_0()
  local this
  jv = PermissionItemsHelperFactory__clinit()
  this = jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory)
  jv = PermissionItemsHelperFactory__init_0(this)
  if (jexc <> 0) then PermissionItemsHelperFactory__new_0 = 0 : exit func
  PermissionItemsHelperFactory__new_0 = this : exit func
  PermissionItemsHelperFactory__new_0 = 0
end
func PermissionItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    PermissionItemsHelperFactory__m_getInstance_2__pOO = PermissionItemsHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PermissionItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PermissionItemsHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PermissionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    PermissionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then PermissionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PermissionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PermissionItemsHelperFactory__m_getInstance_2__pOO = 0
end

