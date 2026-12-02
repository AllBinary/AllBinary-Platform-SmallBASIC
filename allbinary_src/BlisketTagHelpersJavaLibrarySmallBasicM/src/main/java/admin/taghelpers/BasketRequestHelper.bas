REM jpackage admin.taghelpers
REM jclass BasketRequestHelper extends TagHelper
REM jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
REM jglobal BasketRequestHelper__sinit 0
func BasketRequestHelper__clinit()
  if (BasketRequestHelper__sinit <> 0) then BasketRequestHelper__clinit = 0 : exit func
  BasketRequestHelper__sinit = 1
  jv = TagHelper__clinit()
  BasketRequestHelper__clinit = 0 : exit func
  BasketRequestHelper__clinit = 0
end
func BasketRequestHelper__initFields(this)
  jv = BasketRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasketRequestHelper__initFields = 0 : exit func
  jv = BasketRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then BasketRequestHelper__initFields = 0 : exit func
  jv = BasketRequestHelper__uset_MAX(this, 200)
  if (jexc <> 0) then BasketRequestHelper__initFields = 0 : exit func
  BasketRequestHelper__initFields = 0 : exit func
  BasketRequestHelper__initFields = 0
end
func BasketRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext, l_storeName
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then BasketRequestHelper__init_2 = 0 : exit func
  jv = BasketRequestHelper__initFields(this)
  jv = BasketRequestHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
  jv = BasketRequestHelper__uset_pageContext(this, l_pageContext)
  jv = BasketRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then BasketRequestHelper__init_2 = 0 : exit func
  l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then BasketRequestHelper__init_2 = 0 : exit func
  if ((l_storeName <> 0) <> 0) then
    jv = BasketRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc <> 0) then BasketRequestHelper__init_2 = 0 : exit func
  else
    jv = BasketRequestHelper__uset_storeFrontInterface(this, StoreFront__new_0())
    if (jexc <> 0) then BasketRequestHelper__init_2 = 0 : exit func
  endif
  jv = BasketRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext))
  if (jexc <> 0) then BasketRequestHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then BasketRequestHelper__init_2 = 0 : exit func
  BasketRequestHelper__init_2 = 0 : exit func
  BasketRequestHelper__init_2 = 0
end
func BasketRequestHelper__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = BasketRequestHelper__clinit()
  this = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper)
  jv = BasketRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then BasketRequestHelper__new_2 = 0 : exit func
  BasketRequestHelper__new_2 = this : exit func
  BasketRequestHelper__new_2 = 0
end
func BasketRequestHelper__m_getFormData_0(this)
  jv = BasketRequestHelper__uset_id(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), jgetf_ID(BasketRequestHelper__uget_basicItemData(this))))
  if (jexc <> 0) then BasketRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasketRequestHelper__uset_num(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), BasketData__sget_ITEMTOTALINBASKET()))
  if (jexc <> 0) then BasketRequestHelper__m_getFormData_0 = 0 : exit func
  BasketRequestHelper__m_getFormData_0 = 0 : exit func
  BasketRequestHelper__m_getFormData_0 = 0
end
func BasketRequestHelper__m_addItemToBasket_0(this)
  local l_basket, l_e
  while 1
    if ((((BasketRequestHelper__uget_id(this) <> 0) <> 0) and ((BasketRequestHelper__uget_num(this) <> 0) <> 0)) <> 0) then
      l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
      if (jexc <> 0) then exit loop
      if ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this)) = 0) <> 0) then BasketRequestHelper__m_addItemToBasket_0 = 0 : exit func
      jv = jm_addItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this))
      if (jexc <> 0) then exit loop
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str(jls_2aab41eeb33949cb), this, jr_str(jls_1bc58f2c0697f494))
      if (jexc <> 0) then exit loop
    endif
    BasketRequestHelper__m_addItemToBasket_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jls_1bc58f2c0697f494), l_e)
      if (jexc <> 0) then BasketRequestHelper__m_addItemToBasket_0 = 0 : exit func
    endif
    BasketRequestHelper__m_addItemToBasket_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasketRequestHelper__m_addItemToBasket_0 = 0 : exit func
  BasketRequestHelper__m_addItemToBasket_0 = 0 : exit func
  BasketRequestHelper__m_addItemToBasket_0 = 0
end
func BasketRequestHelper__m_removeItemFromBasket_0(this)
  local l_basket, l_e
  while 1
    if ((BasketRequestHelper__uget_id(this) <> 0) <> 0) then
      l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
      if (jexc <> 0) then exit loop
      jv = jm_removeItem_1__hS(l_basket, BasketRequestHelper__uget_id(this))
      if (jexc <> 0) then exit loop
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str(jls_09d74a0a67eacbac), this, jr_str(jls_8ac16ab998eec364))
      if (jexc <> 0) then exit loop
    endif
    BasketRequestHelper__m_removeItemFromBasket_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8ac16ab998eec364), l_e)
      if (jexc <> 0) then BasketRequestHelper__m_removeItemFromBasket_0 = 0 : exit func
    endif
    BasketRequestHelper__m_removeItemFromBasket_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasketRequestHelper__m_removeItemFromBasket_0 = 0 : exit func
  BasketRequestHelper__m_removeItemFromBasket_0 = 0 : exit func
  BasketRequestHelper__m_removeItemFromBasket_0 = 0
end
func BasketRequestHelper__m_adjustBasket_0(this)
  local l_basket, l_e
  while 1
    l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
    if (jexc <> 0) then exit loop
    if ((((BasketRequestHelper__uget_id(this) <> 0) <> 0) and ((BasketRequestHelper__uget_num(this) <> 0) <> 0)) <> 0) then
      jv = jm_adjustItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this))
      if (jexc <> 0) then exit loop
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str(jls_ce40d7090df591bd), this, jr_str(jls_91da0f80df0f6dc6))
      if (jexc <> 0) then exit loop
    endif
    BasketRequestHelper__m_adjustBasket_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jls_91da0f80df0f6dc6), l_e)
      if (jexc <> 0) then BasketRequestHelper__m_adjustBasket_0 = 0 : exit func
    endif
    BasketRequestHelper__m_adjustBasket_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasketRequestHelper__m_adjustBasket_0 = 0 : exit func
  BasketRequestHelper__m_adjustBasket_0 = 0 : exit func
  BasketRequestHelper__m_adjustBasket_0 = 0
end
REM jstr jls_09d74a0a67eacbac "Successfully removed item from Basket"
REM jstr jls_1bc58f2c0697f494 "addItemToBasket()"
REM jstr jls_2aab41eeb33949cb "Successfully added item to Basket"
REM jstr jls_8ac16ab998eec364 "removeItemFromBasket()"
REM jstr jls_91da0f80df0f6dc6 "adjustBasket()"
REM jstr jls_ce40d7090df591bd "Successfull Adjusted Basket"

