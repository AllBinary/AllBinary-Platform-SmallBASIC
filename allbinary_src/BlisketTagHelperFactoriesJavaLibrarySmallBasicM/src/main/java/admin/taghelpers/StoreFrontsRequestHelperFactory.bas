REM jpackage admin.taghelpers
REM jclass StoreFrontsRequestHelperFactory extends TagHelperFactory
REM jfield StoreFrontsRequestHelperFactory logUtil
REM jglobal StoreFrontsRequestHelperFactory__sinit 0
func StoreFrontsRequestHelperFactory__clinit()
  if (StoreFrontsRequestHelperFactory__sinit <> 0) then StoreFrontsRequestHelperFactory__clinit = 0 : exit func
  StoreFrontsRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  StoreFrontsRequestHelperFactory__clinit = 0 : exit func
  StoreFrontsRequestHelperFactory__clinit = 0
end
func StoreFrontsRequestHelperFactory__initFields(this)
  jv = StoreFrontsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontsRequestHelperFactory__initFields = 0 : exit func
  StoreFrontsRequestHelperFactory__initFields = 0 : exit func
  StoreFrontsRequestHelperFactory__initFields = 0
end
func StoreFrontsRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then StoreFrontsRequestHelperFactory__init_0 = 0 : exit func
  jv = StoreFrontsRequestHelperFactory__initFields(this)
  StoreFrontsRequestHelperFactory__init_0 = 0 : exit func
  StoreFrontsRequestHelperFactory__init_0 = 0
end
func StoreFrontsRequestHelperFactory__new_0()
  local this
  jv = StoreFrontsRequestHelperFactory__clinit()
  this = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory)
  jv = StoreFrontsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then StoreFrontsRequestHelperFactory__new_0 = 0 : exit func
  StoreFrontsRequestHelperFactory__new_0 = this : exit func
  StoreFrontsRequestHelperFactory__new_0 = 0
end
func StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    StoreFrontsRequestHelperFactory__m_getInstance_2__pOO = StoreFrontsRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreFrontsRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then StoreFrontsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    StoreFrontsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then StoreFrontsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreFrontsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreFrontsRequestHelperFactory__m_getInstance_2__pOO = 0
end

