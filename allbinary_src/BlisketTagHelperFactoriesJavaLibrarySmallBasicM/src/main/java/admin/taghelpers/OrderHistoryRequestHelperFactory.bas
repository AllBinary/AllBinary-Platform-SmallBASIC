REM jpackage admin.taghelpers
REM jclass OrderHistoryRequestHelperFactory extends TagHelperFactory
REM jfield OrderHistoryRequestHelperFactory logUtil
REM jglobal OrderHistoryRequestHelperFactory__sinit 0
func OrderHistoryRequestHelperFactory__clinit()
  if (OrderHistoryRequestHelperFactory__sinit <> 0) then OrderHistoryRequestHelperFactory__clinit = 0 : exit func
  OrderHistoryRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  OrderHistoryRequestHelperFactory__clinit = 0 : exit func
  OrderHistoryRequestHelperFactory__clinit = 0
end
func OrderHistoryRequestHelperFactory__initFields(this)
  jv = OrderHistoryRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryRequestHelperFactory__initFields = 0 : exit func
  OrderHistoryRequestHelperFactory__initFields = 0 : exit func
  OrderHistoryRequestHelperFactory__initFields = 0
end
func OrderHistoryRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then OrderHistoryRequestHelperFactory__init_0 = 0 : exit func
  jv = OrderHistoryRequestHelperFactory__initFields(this)
  OrderHistoryRequestHelperFactory__init_0 = 0 : exit func
  OrderHistoryRequestHelperFactory__init_0 = 0
end
func OrderHistoryRequestHelperFactory__new_0()
  local this
  jv = OrderHistoryRequestHelperFactory__clinit()
  this = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory)
  jv = OrderHistoryRequestHelperFactory__init_0(this)
  if (jexc <> 0) then OrderHistoryRequestHelperFactory__new_0 = 0 : exit func
  OrderHistoryRequestHelperFactory__new_0 = this : exit func
  OrderHistoryRequestHelperFactory__new_0 = 0
end
func OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    OrderHistoryRequestHelperFactory__m_getInstance_2__pOO = OrderHistoryRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OrderHistoryRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then OrderHistoryRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    OrderHistoryRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then OrderHistoryRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderHistoryRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderHistoryRequestHelperFactory__m_getInstance_2__pOO = 0
end

