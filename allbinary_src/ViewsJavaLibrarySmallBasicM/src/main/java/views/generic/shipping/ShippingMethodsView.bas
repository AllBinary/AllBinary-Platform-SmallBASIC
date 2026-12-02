REM jpackage views.generic.shipping
REM jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
REM jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
REM jglobal ShippingMethodsView__sinit 0
func ShippingMethodsView__clinit()
  if (ShippingMethodsView__sinit <> 0) then ShippingMethodsView__clinit = 0 : exit func
  ShippingMethodsView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  ShippingMethodsView__clinit = 0 : exit func
  ShippingMethodsView__clinit = 0
end
func ShippingMethodsView__initFields(this)
  jv = ShippingMethodsView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShippingMethodsView__initFields = 0 : exit func
  ShippingMethodsView__initFields = 0 : exit func
  ShippingMethodsView__initFields = 0
end
func ShippingMethodsView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then ShippingMethodsView__init_1 = 0 : exit func
  jv = ShippingMethodsView__initFields(this)
  jv = ShippingMethodsView__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
  if (jexc <> 0) then ShippingMethodsView__init_1 = 0 : exit func
  jv = ShippingMethodsView__uset_shippingMethods(this, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)))
  if (jexc <> 0) then ShippingMethodsView__init_1 = 0 : exit func
  ShippingMethodsView__init_1 = 0 : exit func
  ShippingMethodsView__init_1 = 0
end
func ShippingMethodsView__new_1(p_transformInfoInterface)
  local this
  jv = ShippingMethodsView__clinit()
  this = jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView)
  jv = ShippingMethodsView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then ShippingMethodsView__new_1 = 0 : exit func
  ShippingMethodsView__new_1 = this : exit func
  ShippingMethodsView__new_1 = 0
end
func ShippingMethodsView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_shippingMethodsNode, l_order, l_basket, l_shippingAddressesEntityInterface, l_streetAddress, l_shippingVector, l_size, l_index, jfirst_n0, l_shippingMethodNode
  local l_shipping, l_shippingView, l_shippingCost, l_subTotal, l_taxRate, l_tax, l_total, l_e
  l_document = p_document
  while 1
    l_shippingMethodsNode = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES())
    if (jexc <> 0) then exit loop
    l_order = jm_getOrder_0(jm_getWeblisketSession_0(this))
    if (jexc <> 0) then exit loop
    l_basket = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_shippingAddressesEntityInterface = jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_streetAddress = jm_getDefault_0(l_shippingAddressesEntityInterface)
    if (jexc <> 0) then exit loop
    l_shippingVector = jm_get_0(ShippingMethodsView__uget_shippingMethods(this))
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_shippingVector)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY())
      if (jexc <> 0) then exit loop
      l_shipping = jm_get_1__hI(l_shippingVector, l_index)
      if (jexc <> 0) then exit loop
      l_shippingView = l_shipping
      jv = jm_appendChild_1__hU(l_shippingMethodNode, jm_toXmlNode_1__hO(l_shippingView, l_document))
      if (jexc <> 0) then exit loop
      l_shippingCost = jm_getCost_1__hO(l_shipping, l_order)
      if (jexc <> 0) then exit loop
      l_subTotal = jm_getSubTotal_0(l_basket)
      if (jexc <> 0) then exit loop
      l_taxRate = jm_getTaxRate_2__hOO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this))
      if (jexc <> 0) then exit loop
      l_tax = Money__new_0()
      if (jexc <> 0) then exit loop
      l_total = Money__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_tax, jm_toString_0(l_total))
      if (jexc <> 0) then exit loop
      jv = jm_multiply_1__hO(l_tax, l_taxRate)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_total, jm_toString_0(l_tax))
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost)))
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate)))
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal)))
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax)))
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total)))
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this)))))
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hO(l_shippingMethodsNode, l_shippingMethodNode)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    ShippingMethodsView__m_toXmlNode_1__pO = l_shippingMethodsNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then ShippingMethodsView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then ShippingMethodsView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ShippingMethodsView__m_toXmlNode_1__pO = 0 : exit func
  ShippingMethodsView__m_toXmlNode_1__pO = 0 : exit func
  ShippingMethodsView__m_toXmlNode_1__pO = 0
end
func ShippingMethodsView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then ShippingMethodsView__m_addDomNodeInterfaces_0 = 0 : exit func
  ShippingMethodsView__m_addDomNodeInterfaces_0 = 0 : exit func
  ShippingMethodsView__m_addDomNodeInterfaces_0 = 0
end
func ShippingMethodsView__m_view_0(this)
  local l_e, l_error
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    ShippingMethodsView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_83a4110cf026915b)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then ShippingMethodsView__m_view_0 = 0 : exit func
    endif
    ShippingMethodsView__m_view_0 = l_error : exit func
  endif
  if (jexc <> 0) then ShippingMethodsView__m_view_0 = 0 : exit func
  ShippingMethodsView__m_view_0 = 0 : exit func
  ShippingMethodsView__m_view_0 = 0
end
REM jstr jls_83a4110cf026915b "Failed to view ShippingMethods"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

