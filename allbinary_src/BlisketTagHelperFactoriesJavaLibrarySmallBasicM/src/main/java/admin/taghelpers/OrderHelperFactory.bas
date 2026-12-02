REM jpackage admin.taghelpers
REM jclass OrderHelperFactory extends TagHelperFactory
REM jfield OrderHelperFactory logUtil
REM jglobal OrderHelperFactory__sinit 0
func OrderHelperFactory__clinit()
  if (OrderHelperFactory__sinit <> 0) then OrderHelperFactory__clinit = 0 : exit func
  OrderHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  OrderHelperFactory__clinit = 0 : exit func
  OrderHelperFactory__clinit = 0
end
func OrderHelperFactory__initFields(this)
  jv = OrderHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHelperFactory__initFields = 0 : exit func
  OrderHelperFactory__initFields = 0 : exit func
  OrderHelperFactory__initFields = 0
end
func OrderHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then OrderHelperFactory__init_0 = 0 : exit func
  jv = OrderHelperFactory__initFields(this)
  OrderHelperFactory__init_0 = 0 : exit func
  OrderHelperFactory__init_0 = 0
end
func OrderHelperFactory__new_0()
  local this
  jv = OrderHelperFactory__clinit()
  this = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory)
  jv = OrderHelperFactory__init_0(this)
  if (jexc <> 0) then OrderHelperFactory__new_0 = 0 : exit func
  OrderHelperFactory__new_0 = this : exit func
  OrderHelperFactory__new_0 = 0
end
func OrderHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    OrderHelperFactory__m_getInstance_2__pOO = OrderHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(OrderHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OrderHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then OrderHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    OrderHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then OrderHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderHelperFactory__m_getInstance_2__pOO = 0
end

