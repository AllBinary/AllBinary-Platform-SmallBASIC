REM jpackage admin.taghelpers
REM jclass BasicOptionItemsHelperFactory extends TagHelperFactory
REM jfield BasicOptionItemsHelperFactory logUtil
REM jglobal BasicOptionItemsHelperFactory__sinit 0
func BasicOptionItemsHelperFactory__clinit()
  if (BasicOptionItemsHelperFactory__sinit <> 0) then BasicOptionItemsHelperFactory__clinit = 0 : exit func
  BasicOptionItemsHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  BasicOptionItemsHelperFactory__clinit = 0 : exit func
  BasicOptionItemsHelperFactory__clinit = 0
end
func BasicOptionItemsHelperFactory__initFields(this)
  jv = BasicOptionItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicOptionItemsHelperFactory__initFields = 0 : exit func
  BasicOptionItemsHelperFactory__initFields = 0 : exit func
  BasicOptionItemsHelperFactory__initFields = 0
end
func BasicOptionItemsHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then BasicOptionItemsHelperFactory__init_0 = 0 : exit func
  jv = BasicOptionItemsHelperFactory__initFields(this)
  BasicOptionItemsHelperFactory__init_0 = 0 : exit func
  BasicOptionItemsHelperFactory__init_0 = 0
end
func BasicOptionItemsHelperFactory__new_0()
  local this
  jv = BasicOptionItemsHelperFactory__clinit()
  this = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
  jv = BasicOptionItemsHelperFactory__init_0(this)
  if (jexc <> 0) then BasicOptionItemsHelperFactory__new_0 = 0 : exit func
  BasicOptionItemsHelperFactory__new_0 = this : exit func
  BasicOptionItemsHelperFactory__new_0 = 0
end
func BasicOptionItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    BasicOptionItemsHelperFactory__m_getInstance_2__pOO = BasicOptionItemsHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicOptionItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicOptionItemsHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasicOptionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    BasicOptionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then BasicOptionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicOptionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicOptionItemsHelperFactory__m_getInstance_2__pOO = 0
end

