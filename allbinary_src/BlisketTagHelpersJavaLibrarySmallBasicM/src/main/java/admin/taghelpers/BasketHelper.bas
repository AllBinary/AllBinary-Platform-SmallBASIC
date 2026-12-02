REM jpackage admin.taghelpers
REM jclass BasketHelper extends TagHelper
REM jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
REM jglobal BasketHelper__sinit 0
func BasketHelper__clinit()
  if (BasketHelper__sinit <> 0) then BasketHelper__clinit = 0 : exit func
  BasketHelper__sinit = 1
  jv = TagHelper__clinit()
  BasketHelper__clinit = 0 : exit func
  BasketHelper__clinit = 0
end
func BasketHelper__initFields(this)
  jv = BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasketHelper__initFields = 0 : exit func
  jv = BasketHelper__uset_MAX(this, 200)
  if (jexc <> 0) then BasketHelper__initFields = 0 : exit func
  BasketHelper__initFields = 0 : exit func
  BasketHelper__initFields = 0
end
func BasketHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_storeName
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then BasketHelper__init_2 = 0 : exit func
  jv = BasketHelper__initFields(this)
  jv = BasketHelper__uset_propertiesHashMap(this, l_hashMap)
  jv = BasketHelper__uset_pageContext(this, l_pageContext)
  l_storeName = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then BasketHelper__init_2 = 0 : exit func
  if ((l_storeName <> 0) <> 0) then
    jv = BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc <> 0) then BasketHelper__init_2 = 0 : exit func
  endif
  jv = BasketHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc <> 0) then BasketHelper__init_2 = 0 : exit func
  BasketHelper__init_2 = 0 : exit func
  BasketHelper__init_2 = 0
end
func BasketHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = BasketHelper__clinit()
  this = jnew(jcid_BasketHelper, jsize_BasketHelper)
  jv = BasketHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then BasketHelper__new_2 = 0 : exit func
  BasketHelper__new_2 = this : exit func
  BasketHelper__new_2 = 0
end
func BasketHelper__m_isBasketEmpty_0(this)
  local l_basket, l_e
  while 1
    l_basket = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this)))
    if (jexc <> 0) then exit loop
    if ((jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0) <> 0) then
      BasketHelper__m_isBasketEmpty_0 = 1 : exit func
    else
      BasketHelper__m_isBasketEmpty_0 = 0 : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str(jls_de6c3311f21a8954), l_e)
      if (jexc <> 0) then BasketHelper__m_isBasketEmpty_0 = 0 : exit func
    endif
    BasketHelper__m_isBasketEmpty_0 = 1 : exit func
  endif
  if (jexc <> 0) then BasketHelper__m_isBasketEmpty_0 = 0 : exit func
  BasketHelper__m_isBasketEmpty_0 = 0 : exit func
  BasketHelper__m_isBasketEmpty_0 = 0
end
REM jstr jls_de6c3311f21a8954 "isBasketEmpty()"

