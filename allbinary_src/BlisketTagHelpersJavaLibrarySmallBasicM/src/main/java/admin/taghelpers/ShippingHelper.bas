REM jpackage admin.taghelpers
REM jclass ShippingHelper extends TagHelper
REM jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
REM jglobal ShippingHelper__sinit 0
func ShippingHelper__clinit()
  if (ShippingHelper__sinit <> 0) then ShippingHelper__clinit = 0 : exit func
  ShippingHelper__sinit = 1
  jv = TagHelper__clinit()
  ShippingHelper__clinit = 0 : exit func
  ShippingHelper__clinit = 0
end
func ShippingHelper__initFields(this)
  jv = ShippingHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShippingHelper__initFields = 0 : exit func
  ShippingHelper__initFields = 0 : exit func
  ShippingHelper__initFields = 0
end
func ShippingHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_storeName
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then ShippingHelper__init_2 = 0 : exit func
  jv = ShippingHelper__initFields(this)
  jv = ShippingHelper__uset_pageContext(this, l_pageContext)
  jv = ShippingHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then ShippingHelper__init_2 = 0 : exit func
  l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then ShippingHelper__init_2 = 0 : exit func
  if ((l_storeName <> 0) <> 0) then
    jv = ShippingHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc <> 0) then ShippingHelper__init_2 = 0 : exit func
  endif
  jv = ShippingHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc <> 0) then ShippingHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then ShippingHelper__init_2 = 0 : exit func
  ShippingHelper__init_2 = 0 : exit func
  ShippingHelper__init_2 = 0
end
func ShippingHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = ShippingHelper__clinit()
  this = jnew(jcid_ShippingHelper, jsize_ShippingHelper)
  jv = ShippingHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then ShippingHelper__new_2 = 0 : exit func
  ShippingHelper__new_2 = this : exit func
  ShippingHelper__new_2 = 0
end
func ShippingHelper__m_getFormData_0(this)
  jv = ShippingHelper__uset_shippingType(this, jm_getParameter_1__hS(ShippingHelper__uget_request(this), ShippingMethodData__sget_NAME()))
  if (jexc <> 0) then ShippingHelper__m_getFormData_0 = 0 : exit func
  ShippingHelper__m_getFormData_0 = 0 : exit func
  ShippingHelper__m_getFormData_0 = 0
end
func ShippingHelper__m_setShippingType_0(this)
  local l_success, l_order, l_e, l_error
  while 1
    l_success = jr_str(jls_109da7798d67603a)
    l_order = jm_getOrder_0(ShippingHelper__uget_weblisketSession(this))
    if (jexc <> 0) then exit loop
    jv = jm_setShippingMethod_1__hS(l_order, ShippingHelper__uget_shippingType(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(ShippingHelper__uget_logUtil(this), l_success, this, jr_str(jls_105e72bdc508758e))
      if (jexc <> 0) then exit loop
    endif
    ShippingHelper__m_setShippingType_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_4cef655fad160e0d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ShippingHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(this)), this, jr_str(jls_105e72bdc508758e), l_e)
      if (jexc <> 0) then ShippingHelper__m_setShippingType_0 = 0 : exit func
    endif
    ShippingHelper__m_setShippingType_0 = l_error : exit func
  endif
  if (jexc <> 0) then ShippingHelper__m_setShippingType_0 = 0 : exit func
  ShippingHelper__m_setShippingType_0 = 0 : exit func
  ShippingHelper__m_setShippingType_0 = 0
end
REM jstr jls_105e72bdc508758e "setShippingType()"
REM jstr jls_109da7798d67603a "Successfully Set Shipping Type"
REM jstr jls_4cef655fad160e0d "Failed to view Shipping Type"

