REM jpackage admin.taghelpers
REM jclass BasicGroupItemsHelperFactory extends TagHelperFactory
REM jfield BasicGroupItemsHelperFactory logUtil
REM jglobal BasicGroupItemsHelperFactory__sinit 0
func BasicGroupItemsHelperFactory__clinit()
  if (BasicGroupItemsHelperFactory__sinit <> 0) then BasicGroupItemsHelperFactory__clinit = 0 : exit func
  BasicGroupItemsHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  BasicGroupItemsHelperFactory__clinit = 0 : exit func
  BasicGroupItemsHelperFactory__clinit = 0
end
func BasicGroupItemsHelperFactory__initFields(this)
  jv = BasicGroupItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGroupItemsHelperFactory__initFields = 0 : exit func
  BasicGroupItemsHelperFactory__initFields = 0 : exit func
  BasicGroupItemsHelperFactory__initFields = 0
end
func BasicGroupItemsHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then BasicGroupItemsHelperFactory__init_0 = 0 : exit func
  jv = BasicGroupItemsHelperFactory__initFields(this)
  BasicGroupItemsHelperFactory__init_0 = 0 : exit func
  BasicGroupItemsHelperFactory__init_0 = 0
end
func BasicGroupItemsHelperFactory__new_0()
  local this
  jv = BasicGroupItemsHelperFactory__clinit()
  this = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
  jv = BasicGroupItemsHelperFactory__init_0(this)
  if (jexc <> 0) then BasicGroupItemsHelperFactory__new_0 = 0 : exit func
  BasicGroupItemsHelperFactory__new_0 = this : exit func
  BasicGroupItemsHelperFactory__new_0 = 0
end
func BasicGroupItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    BasicGroupItemsHelperFactory__m_getInstance_2__pOO = BasicGroupItemsHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicGroupItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicGroupItemsHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasicGroupItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    BasicGroupItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then BasicGroupItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicGroupItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicGroupItemsHelperFactory__m_getInstance_2__pOO = 0
end

