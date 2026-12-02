REM jpackage admin.taghelpers
REM jclass StoreFrontsHelperFactory extends TagHelperFactory
REM jfield StoreFrontsHelperFactory logUtil
REM jglobal StoreFrontsHelperFactory__sinit 0
func StoreFrontsHelperFactory__clinit()
  if (StoreFrontsHelperFactory__sinit <> 0) then StoreFrontsHelperFactory__clinit = 0 : exit func
  StoreFrontsHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  StoreFrontsHelperFactory__clinit = 0 : exit func
  StoreFrontsHelperFactory__clinit = 0
end
func StoreFrontsHelperFactory__initFields(this)
  jv = StoreFrontsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontsHelperFactory__initFields = 0 : exit func
  StoreFrontsHelperFactory__initFields = 0 : exit func
  StoreFrontsHelperFactory__initFields = 0
end
func StoreFrontsHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then StoreFrontsHelperFactory__init_0 = 0 : exit func
  jv = StoreFrontsHelperFactory__initFields(this)
  StoreFrontsHelperFactory__init_0 = 0 : exit func
  StoreFrontsHelperFactory__init_0 = 0
end
func StoreFrontsHelperFactory__new_0()
  local this
  jv = StoreFrontsHelperFactory__clinit()
  this = jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory)
  jv = StoreFrontsHelperFactory__init_0(this)
  if (jexc <> 0) then StoreFrontsHelperFactory__new_0 = 0 : exit func
  StoreFrontsHelperFactory__new_0 = this : exit func
  StoreFrontsHelperFactory__new_0 = 0
end
func StoreFrontsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    StoreFrontsHelperFactory__m_getInstance_2__pOO = StoreFrontsHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreFrontsHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then StoreFrontsHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    StoreFrontsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then StoreFrontsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreFrontsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreFrontsHelperFactory__m_getInstance_2__pOO = 0
end

