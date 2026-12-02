REM jpackage admin.taghelpers
REM jclass OrderItemsRequestHelperFactory extends TagHelperFactory
REM jfield OrderItemsRequestHelperFactory logUtil
REM jglobal OrderItemsRequestHelperFactory__sinit 0
func OrderItemsRequestHelperFactory__clinit()
  if (OrderItemsRequestHelperFactory__sinit <> 0) then OrderItemsRequestHelperFactory__clinit = 0 : exit func
  OrderItemsRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  OrderItemsRequestHelperFactory__clinit = 0 : exit func
  OrderItemsRequestHelperFactory__clinit = 0
end
func OrderItemsRequestHelperFactory__initFields(this)
  jv = OrderItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderItemsRequestHelperFactory__initFields = 0 : exit func
  OrderItemsRequestHelperFactory__initFields = 0 : exit func
  OrderItemsRequestHelperFactory__initFields = 0
end
func OrderItemsRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then OrderItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = OrderItemsRequestHelperFactory__initFields(this)
  OrderItemsRequestHelperFactory__init_0 = 0 : exit func
  OrderItemsRequestHelperFactory__init_0 = 0
end
func OrderItemsRequestHelperFactory__new_0()
  local this
  jv = OrderItemsRequestHelperFactory__clinit()
  this = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
  jv = OrderItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then OrderItemsRequestHelperFactory__new_0 = 0 : exit func
  OrderItemsRequestHelperFactory__new_0 = this : exit func
  OrderItemsRequestHelperFactory__new_0 = 0
end
func OrderItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    OrderItemsRequestHelperFactory__m_getInstance_2__pOO = OrderItemsRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OrderItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then OrderItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    OrderItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then OrderItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  OrderItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end

