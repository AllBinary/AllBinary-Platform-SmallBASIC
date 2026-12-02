REM jpackage admin.taghelpers
REM jclass SpecialItemsHelperFactory extends TagHelperFactory
REM jfield SpecialItemsHelperFactory logUtil
REM jglobal SpecialItemsHelperFactory__sinit 0
func SpecialItemsHelperFactory__clinit()
  if (SpecialItemsHelperFactory__sinit <> 0) then SpecialItemsHelperFactory__clinit = 0 : exit func
  SpecialItemsHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  SpecialItemsHelperFactory__clinit = 0 : exit func
  SpecialItemsHelperFactory__clinit = 0
end
func SpecialItemsHelperFactory__initFields(this)
  jv = SpecialItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SpecialItemsHelperFactory__initFields = 0 : exit func
  SpecialItemsHelperFactory__initFields = 0 : exit func
  SpecialItemsHelperFactory__initFields = 0
end
func SpecialItemsHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then SpecialItemsHelperFactory__init_0 = 0 : exit func
  jv = SpecialItemsHelperFactory__initFields(this)
  SpecialItemsHelperFactory__init_0 = 0 : exit func
  SpecialItemsHelperFactory__init_0 = 0
end
func SpecialItemsHelperFactory__new_0()
  local this
  jv = SpecialItemsHelperFactory__clinit()
  this = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
  jv = SpecialItemsHelperFactory__init_0(this)
  if (jexc <> 0) then SpecialItemsHelperFactory__new_0 = 0 : exit func
  SpecialItemsHelperFactory__new_0 = this : exit func
  SpecialItemsHelperFactory__new_0 = 0
end
func SpecialItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    SpecialItemsHelperFactory__m_getInstance_2__pOO = SpecialItemsHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SpecialItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(SpecialItemsHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then SpecialItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    SpecialItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then SpecialItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  SpecialItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  SpecialItemsHelperFactory__m_getInstance_2__pOO = 0
end

