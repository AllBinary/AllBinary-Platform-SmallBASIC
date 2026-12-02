REM jpackage org.allbinary.business.user.commerce.shipping
REM jclass ShippingMethods extends Object implements ShippingMethodsInterface
REM jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
REM jglobal ShippingMethods__sinit 0
func ShippingMethods__clinit()
  if (ShippingMethods__sinit <> 0) then ShippingMethods__clinit = 0 : exit func
  ShippingMethods__sinit = 1
  jv = Object__clinit()
  ShippingMethods__clinit = 0 : exit func
  ShippingMethods__clinit = 0
end
func ShippingMethods__initFields(this)
  jv = ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShippingMethods__initFields = 0 : exit func
  jv = ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ShippingMethods__initFields = 0 : exit func
  ShippingMethods__initFields = 0 : exit func
  ShippingMethods__initFields = 0
end
func ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface)
  local l_abeClientInformation, l_storeFrontInterface
  l_abeClientInformation = p_abeClientInformation
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then ShippingMethods__init_2 = 0 : exit func
  jv = ShippingMethods__initFields(this)
  jv = ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
  if (jexc <> 0) then ShippingMethods__init_2 = 0 : exit func
  jv = ShippingMethods__uset_shippingVector(this, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
  if (jexc <> 0) then ShippingMethods__init_2 = 0 : exit func
  ShippingMethods__init_2 = 0 : exit func
  ShippingMethods__init_2 = 0
end
func ShippingMethods__new_2(p_abeClientInformation, p_storeFrontInterface)
  local this
  jv = ShippingMethods__clinit()
  this = jnew(jcid_ShippingMethods, jsize_ShippingMethods)
  jv = ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface)
  if (jexc <> 0) then ShippingMethods__new_2 = 0 : exit func
  ShippingMethods__new_2 = this : exit func
  ShippingMethods__new_2 = 0
end
func ShippingMethods__m_get_0(this)
  ShippingMethods__m_get_0 = ShippingMethods__uget_shippingVector(this) : exit func
  ShippingMethods__m_get_0 = 0 : exit func
  ShippingMethods__m_get_0 = 0
end
func ShippingMethods__m_getShippingInterface_1__pS(this, p_name)
  local l_name, l_shipping, l_size, l_index, jfirst_n0, l_error
  l_name = p_name
  l_shipping = 0
  l_size = jm_size_0(ShippingMethods__uget_shippingVector(this))
  if (jexc <> 0) then ShippingMethods__m_getShippingInterface_1__pS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(this), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) = 0) <> 0) then ShippingMethods__m_getShippingInterface_1__pS = l_shipping : exit func
  wend
  if (jexc <> 0) then ShippingMethods__m_getShippingInterface_1__pS = 0 : exit func
  l_error = jr_concat(jr_str(jls_f1f6f24f0495aef5), l_name)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str(jls_599781131a382f6d))
    if (jexc <> 0) then ShippingMethods__m_getShippingInterface_1__pS = 0 : exit func
  endif
  jv = jthrow(Exception__new_1(l_error))
  if (jexc <> 0) then ShippingMethods__m_getShippingInterface_1__pS = 0 : exit func
  ShippingMethods__m_getShippingInterface_1__pS = 0 : exit func
  ShippingMethods__m_getShippingInterface_1__pS = 0
end
func ShippingMethods__m_getDefault_0(this)
  ShippingMethods__m_getDefault_0 = ShippingMethods__uget_defaultShippingMethodInterface(this) : exit func
  ShippingMethods__m_getDefault_0 = 0 : exit func
  ShippingMethods__m_getDefault_0 = 0
end
REM jstr jls_599781131a382f6d "getShippingInterface(String name)"
REM jstr jls_f1f6f24f0495aef5 "Error Finding Shipping: "

