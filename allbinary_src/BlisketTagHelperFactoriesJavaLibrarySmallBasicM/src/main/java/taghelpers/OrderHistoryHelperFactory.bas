REM jpackage taghelpers
REM jclass OrderHistoryHelperFactory extends Object
REM jfield OrderHistoryHelperFactory logUtil
REM jglobal OrderHistoryHelperFactory__sinit 0
func OrderHistoryHelperFactory__clinit()
  if (OrderHistoryHelperFactory__sinit <> 0) then OrderHistoryHelperFactory__clinit = 0 : exit func
  OrderHistoryHelperFactory__sinit = 1
  jv = Object__clinit()
  OrderHistoryHelperFactory__clinit = 0 : exit func
  OrderHistoryHelperFactory__clinit = 0
end
func OrderHistoryHelperFactory__initFields(this)
  jv = OrderHistoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryHelperFactory__initFields = 0 : exit func
  OrderHistoryHelperFactory__initFields = 0 : exit func
  OrderHistoryHelperFactory__initFields = 0
end
func OrderHistoryHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderHistoryHelperFactory__init_0 = 0 : exit func
  jv = OrderHistoryHelperFactory__initFields(this)
  OrderHistoryHelperFactory__init_0 = 0 : exit func
  OrderHistoryHelperFactory__init_0 = 0
end
func OrderHistoryHelperFactory__new_0()
  local this
  jv = OrderHistoryHelperFactory__clinit()
  this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
  jv = OrderHistoryHelperFactory__init_0(this)
  if (jexc <> 0) then OrderHistoryHelperFactory__new_0 = 0 : exit func
  OrderHistoryHelperFactory__new_0 = this : exit func
  OrderHistoryHelperFactory__new_0 = 0
end
func OrderHistoryHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e, l_commonStrings
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    OrderHistoryHelperFactory__m_getInstance_2__pOO = OrderHistoryHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then OrderHistoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
      jv = jm_put_4__hSOSU(OrderHistoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then OrderHistoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    OrderHistoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then OrderHistoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderHistoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderHistoryHelperFactory__m_getInstance_2__pOO = 0
end

