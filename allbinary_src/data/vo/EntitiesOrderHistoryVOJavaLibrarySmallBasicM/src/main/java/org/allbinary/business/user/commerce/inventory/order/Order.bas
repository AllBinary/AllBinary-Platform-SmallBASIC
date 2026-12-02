REM jpackage org.allbinary.business.user.commerce.inventory.order
REM jclass Order extends Object implements OrderInterface Serializable
REM jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
REM jglobal Order__sinit 0
func Order__clinit()
  if (Order__sinit <> 0) then Order__clinit = 0 : exit func
  Order__sinit = 1
  jv = Object__clinit()
  Order__clinit = 0 : exit func
  Order__clinit = 0
end
func Order__initFields(this)
  Order__initFields = 0 : exit func
  Order__initFields = 0
end
func Order__init_1(this, p_basket)
  local l_basket
  l_basket = p_basket
  jv = Object__init_0(this)
  if (jexc <> 0) then Order__init_1 = 0 : exit func
  jv = Order__initFields(this)
  jv = Order__uset_basket(this, l_basket)
  jv = Order__uset_id(this, 0)
  jv = Order__uset_shippingType(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then Order__init_1 = 0 : exit func
  Order__init_1 = 0 : exit func
  Order__init_1 = 0
end
func Order__new_1(p_basket)
  local this
  jv = Order__clinit()
  this = jnew(jcid_Order, jsize_Order)
  jv = Order__init_1(this, p_basket)
  if (jexc <> 0) then Order__new_1 = 0 : exit func
  Order__new_1 = this : exit func
  Order__new_1 = 0
end
func Order__init_6(this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod)
  local l_storeName, l_basket, l_id, l_shippingType, l_special, l_paymentMethod
  l_storeName = p_storeName
  l_basket = p_basket
  l_id = p_id
  l_shippingType = p_shippingType
  l_special = p_special
  l_paymentMethod = p_paymentMethod
  jv = Object__init_0(this)
  if (jexc <> 0) then Order__init_6 = 0 : exit func
  jv = Order__initFields(this)
  jv = Order__uset_storeName(this, l_storeName)
  jv = Order__uset_basket(this, l_basket)
  jv = Order__uset_id(this, l_id)
  jv = Order__uset_shippingType(this, l_shippingType)
  jv = Order__uset_special(this, l_special)
  jv = Order__uset_paymentMethod(this, l_paymentMethod)
  Order__init_6 = 0 : exit func
  Order__init_6 = 0
end
func Order__new_6(p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod)
  local this
  jv = Order__clinit()
  this = jnew(jcid_Order, jsize_Order)
  jv = Order__init_6(this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod)
  if (jexc <> 0) then Order__new_6 = 0 : exit func
  Order__new_6 = this : exit func
  Order__new_6 = 0
end
func Order__m_isIdValid_0(this)
  if ((((((((jm_getId_0(this) = 0) <> 0) or ((jm_compareTo_1__hS(jm_getId_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0) <> 0)) <> 0) or ((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN()) <> 0)) <> 0) or ((not (jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this)) <> 0)) <> 0)) <> 0) then Order__m_isIdValid_0 = 0 : exit func
  Order__m_isIdValid_0 = 1 : exit func
  Order__m_isIdValid_0 = 0 : exit func
  Order__m_isIdValid_0 = 0
end
func Order__m_isValid_0(this)
  Order__m_isValid_0 = 1 : exit func
  Order__m_isValid_0 = 0 : exit func
  Order__m_isValid_0 = 0
end
func Order__m_getIdValidationInfo_0(this)
  local l_EMPTY_STRING
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then Order__m_getIdValidationInfo_0 = 0 : exit func
  if ((((((((jm_getId_0(this) = 0) <> 0) or ((jm_compareTo_1__hS(jm_getId_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0) or ((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN()) <> 0)) <> 0) or ((not (jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this)) <> 0)) <> 0)) <> 0) then Order__m_getIdValidationInfo_0 = jr_concat(jr_concat(jr_str(jls_126fd5404ff556db), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN())), jr_str(jls_4716eb9a3ed8c733)) : exit func
  Order__m_getIdValidationInfo_0 = l_EMPTY_STRING : exit func
  Order__m_getIdValidationInfo_0 = 0 : exit func
  Order__m_getIdValidationInfo_0 = 0
end
func Order__m_setShippingMethod_1__pS(this, p_shippingType)
  local l_shippingType
  l_shippingType = p_shippingType
  jv = Order__uset_shippingType(this, l_shippingType)
  Order__m_setShippingMethod_1__pS = 0 : exit func
  Order__m_setShippingMethod_1__pS = 0
end
func Order__m_setPaymentMethod_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Order__uset_paymentMethod(this, l_value)
  Order__m_setPaymentMethod_1__pS = 0 : exit func
  Order__m_setPaymentMethod_1__pS = 0
end
func Order__m_setSpecial_1__pS(this, p_special)
  local l_special
  l_special = p_special
  jv = Order__uset_special(this, l_special)
  Order__m_setSpecial_1__pS = 0 : exit func
  Order__m_setSpecial_1__pS = 0
end
func Order__m_setId_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Order__uset_id(this, l_value)
  Order__m_setId_1__pS = 0 : exit func
  Order__m_setId_1__pS = 0
end
func Order__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Order__uset_storeName(this, l_value)
  Order__m_setStoreName_1__pS = 0 : exit func
  Order__m_setStoreName_1__pS = 0
end
func Order__m_setUserComments_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Order__uset_userComment(this, l_value)
  Order__m_setUserComments_1__pS = 0 : exit func
  Order__m_setUserComments_1__pS = 0
end
func Order__m_setUserCancelComments_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Order__uset_userCancelComment(this, l_value)
  Order__m_setUserCancelComments_1__pS = 0 : exit func
  Order__m_setUserCancelComments_1__pS = 0
end
func Order__m_setStoreComments_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Order__uset_storeComment(this, l_value)
  Order__m_setStoreComments_1__pS = 0 : exit func
  Order__m_setStoreComments_1__pS = 0
end
func Order__m_setStoreCancelComments_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Order__uset_storeCancelComment(this, l_value)
  Order__m_setStoreCancelComments_1__pS = 0 : exit func
  Order__m_setStoreCancelComments_1__pS = 0
end
func Order__m_getBasket_0(this)
  Order__m_getBasket_0 = Order__uget_basket(this) : exit func
  Order__m_getBasket_0 = 0 : exit func
  Order__m_getBasket_0 = 0
end
func Order__m_getShippingMethod_0(this)
  Order__m_getShippingMethod_0 = Order__uget_shippingType(this) : exit func
  Order__m_getShippingMethod_0 = 0 : exit func
  Order__m_getShippingMethod_0 = 0
end
func Order__m_getPaymentMethod_0(this)
  Order__m_getPaymentMethod_0 = Order__uget_paymentMethod(this) : exit func
  Order__m_getPaymentMethod_0 = 0 : exit func
  Order__m_getPaymentMethod_0 = 0
end
func Order__m_getSpecial_0(this)
  Order__m_getSpecial_0 = Order__uget_special(this) : exit func
  Order__m_getSpecial_0 = 0 : exit func
  Order__m_getSpecial_0 = 0
end
func Order__m_getId_0(this)
  Order__m_getId_0 = Order__uget_id(this) : exit func
  Order__m_getId_0 = 0 : exit func
  Order__m_getId_0 = 0
end
func Order__m_getStoreName_0(this)
  Order__m_getStoreName_0 = Order__uget_storeName(this) : exit func
  Order__m_getStoreName_0 = 0 : exit func
  Order__m_getStoreName_0 = 0
end
func Order__m_getUserComments_0(this)
  Order__m_getUserComments_0 = Order__uget_userComment(this) : exit func
  Order__m_getUserComments_0 = 0 : exit func
  Order__m_getUserComments_0 = 0
end
func Order__m_getUserCancelComments_0(this)
  Order__m_getUserCancelComments_0 = Order__uget_userCancelComment(this) : exit func
  Order__m_getUserCancelComments_0 = 0 : exit func
  Order__m_getUserCancelComments_0 = 0
end
func Order__m_getStoreComments_0(this)
  Order__m_getStoreComments_0 = Order__uget_storeComment(this) : exit func
  Order__m_getStoreComments_0 = 0 : exit func
  Order__m_getStoreComments_0 = 0
end
func Order__m_getStoreCancelComments_0(this)
  Order__m_getStoreCancelComments_0 = Order__uget_storeCancelComment(this) : exit func
  Order__m_getStoreCancelComments_0 = 0 : exit func
  Order__m_getStoreCancelComments_0 = 0
end
func Order__m_reviewOrder_1__pS(this, p_paymentMethod)
  local l_paymentMethod
  l_paymentMethod = p_paymentMethod
  Order__m_reviewOrder_1__pS = jr_str(jls_617e0312384ec0f0) : exit func
  Order__m_reviewOrder_1__pS = 0 : exit func
  Order__m_reviewOrder_1__pS = 0
end
func Order__m_viewOrder_1__pS(this, p_paymentMethod)
  local l_paymentMethod
  l_paymentMethod = p_paymentMethod
  Order__m_viewOrder_1__pS = jr_str(jls_fa4c8f09802968f1) : exit func
  Order__m_viewOrder_1__pS = 0 : exit func
  Order__m_viewOrder_1__pS = 0
end
func Order__m_emailOrder_3__pSSO(this, p_userName, p_paymentMethod, p_storeFrontInterface)
  local l_userName, l_paymentMethod, l_storeFrontInterface
  l_userName = p_userName
  l_paymentMethod = p_paymentMethod
  l_storeFrontInterface = p_storeFrontInterface
  Order__m_emailOrder_3__pSSO = jr_str(jls_4e71b78ada6cb208) : exit func
  Order__m_emailOrder_3__pSSO = 0 : exit func
  Order__m_emailOrder_3__pSSO = 0
end
func Order__m_toHashMapOrder_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then Order__m_toHashMapOrder_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_METHOD(), Order__uget_paymentMethod(this))
  if (jexc <> 0) then Order__m_toHashMapOrder_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Order__uget_shippingType(this))
  if (jexc <> 0) then Order__m_toHashMapOrder_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), Order__uget_storeName(this))
  if (jexc <> 0) then Order__m_toHashMapOrder_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Order__uget_special(this))
  if (jexc <> 0) then Order__m_toHashMapOrder_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderData__sget_ID(), Order__uget_id(this))
  if (jexc <> 0) then Order__m_toHashMapOrder_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCOMMENT(), Order__uget_userComment(this))
  if (jexc <> 0) then Order__m_toHashMapOrder_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), Order__uget_userCancelComment(this))
  if (jexc <> 0) then Order__m_toHashMapOrder_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderData__sget_STORECOMMENT(), Order__uget_storeComment(this))
  if (jexc <> 0) then Order__m_toHashMapOrder_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderData__sget_STORECANCELCOMMENT(), Order__uget_storeCancelComment(this))
  if (jexc <> 0) then Order__m_toHashMapOrder_0 = 0 : exit func
  Order__m_toHashMapOrder_0 = l_hashMap : exit func
  Order__m_toHashMapOrder_0 = 0 : exit func
  Order__m_toHashMapOrder_0 = 0
end
func Order__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_keySet, l_keyArray, l_size, l_node, l_i, jfirst_n0, l_name, l_value
  l_document = p_document
  l_hashMap = jm_toHashMapOrder_0(this)
  if (jexc <> 0) then Order__m_toXmlNode_1__pO = 0 : exit func
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc <> 0) then Order__m_toXmlNode_1__pO = 0 : exit func
  l_keyArray = jm_toArray_0(l_keySet)
  if (jexc <> 0) then Order__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_keyArray)
  l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDER())
  if (jexc <> 0) then Order__m_toXmlNode_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_name = jr_aget(l_keyArray, l_i)
    if (jexc <> 0) then exit loop
    l_value = jm_get_1__hS(l_hashMap, l_name)
    if (jexc <> 0) then exit loop
    l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then Order__m_toXmlNode_1__pO = 0 : exit func
  Order__m_toXmlNode_1__pO = l_node : exit func
  Order__m_toXmlNode_1__pO = 0 : exit func
  Order__m_toXmlNode_1__pO = 0
end
REM jstr jls_126fd5404ff556db "Please enter a valid order Id < "
REM jstr jls_4716eb9a3ed8c733 " digits in length.<br>"
REM jstr jls_4e71b78ada6cb208 "Create your own Order.emailOrder"
REM jstr jls_617e0312384ec0f0 "Create your own Order.reviewOrder"
REM jstr jls_fa4c8f09802968f1 "Create your own Order.viewOrder"

