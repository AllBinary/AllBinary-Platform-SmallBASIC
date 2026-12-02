REM jpackage admin.taghelpers
REM jclass StoreFrontHelperFactory extends TagHelperFactory
REM jfield StoreFrontHelperFactory logUtil
REM jglobal StoreFrontHelperFactory__sinit 0
func StoreFrontHelperFactory__clinit()
  if (StoreFrontHelperFactory__sinit <> 0) then StoreFrontHelperFactory__clinit = 0 : exit func
  StoreFrontHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  StoreFrontHelperFactory__clinit = 0 : exit func
  StoreFrontHelperFactory__clinit = 0
end
func StoreFrontHelperFactory__initFields(this)
  jv = StoreFrontHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontHelperFactory__initFields = 0 : exit func
  StoreFrontHelperFactory__initFields = 0 : exit func
  StoreFrontHelperFactory__initFields = 0
end
func StoreFrontHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then StoreFrontHelperFactory__init_0 = 0 : exit func
  jv = StoreFrontHelperFactory__initFields(this)
  StoreFrontHelperFactory__init_0 = 0 : exit func
  StoreFrontHelperFactory__init_0 = 0
end
func StoreFrontHelperFactory__new_0()
  local this
  jv = StoreFrontHelperFactory__clinit()
  this = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory)
  jv = StoreFrontHelperFactory__init_0(this)
  if (jexc <> 0) then StoreFrontHelperFactory__new_0 = 0 : exit func
  StoreFrontHelperFactory__new_0 = this : exit func
  StoreFrontHelperFactory__new_0 = 0
end
func StoreFrontHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    StoreFrontHelperFactory__m_getInstance_2__pOO = StoreFrontHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreFrontHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then StoreFrontHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    StoreFrontHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then StoreFrontHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreFrontHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreFrontHelperFactory__m_getInstance_2__pOO = 0
end

