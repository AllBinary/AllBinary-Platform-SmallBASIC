REM jpackage views.generic.address.shipping
REM jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
REM jfield ShippingAddressesView logUtil request streetAddressList
REM jglobal ShippingAddressesView__sinit 0
func ShippingAddressesView__clinit()
  if (ShippingAddressesView__sinit <> 0) then ShippingAddressesView__clinit = 0 : exit func
  ShippingAddressesView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  ShippingAddressesView__clinit = 0 : exit func
  ShippingAddressesView__clinit = 0
end
func ShippingAddressesView__initFields(this)
  jv = ShippingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShippingAddressesView__initFields = 0 : exit func
  ShippingAddressesView__initFields = 0 : exit func
  ShippingAddressesView__initFields = 0
end
func ShippingAddressesView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_httpTransformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then ShippingAddressesView__init_1 = 0 : exit func
  jv = ShippingAddressesView__initFields(this)
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc <> 0) then ShippingAddressesView__init_1 = 0 : exit func
  jv = ShippingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
  if (jexc <> 0) then ShippingAddressesView__init_1 = 0 : exit func
  ShippingAddressesView__init_1 = 0 : exit func
  ShippingAddressesView__init_1 = 0
end
func ShippingAddressesView__new_1(p_transformInfoInterface)
  local this
  jv = ShippingAddressesView__clinit()
  this = jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView)
  jv = ShippingAddressesView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then ShippingAddressesView__new_1 = 0 : exit func
  ShippingAddressesView__new_1 = this : exit func
  ShippingAddressesView__new_1 = 0
end
func ShippingAddressesView__m_getRequest_0(this)
  ShippingAddressesView__m_getRequest_0 = ShippingAddressesView__uget_request(this) : exit func
  ShippingAddressesView__m_getRequest_0 = 0 : exit func
  ShippingAddressesView__m_getRequest_0 = 0
end
func ShippingAddressesView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_billingAddressesNode, l_size, l_index, jfirst_n0, l_streetAddress, l_e
  l_document = p_document
  while 1
    l_billingAddressesNode = jm_createElement_1__hS(l_document, ShippingAddressData__sget_MULTIPLE())
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(ShippingAddressesView__uget_streetAddressList(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_streetAddress = jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this))))))
    if (jexc <> 0) then exit loop
    ShippingAddressesView__m_toXmlNode_1__pO = l_billingAddressesNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then ShippingAddressesView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then ShippingAddressesView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ShippingAddressesView__m_toXmlNode_1__pO = 0 : exit func
  ShippingAddressesView__m_toXmlNode_1__pO = 0 : exit func
  ShippingAddressesView__m_toXmlNode_1__pO = 0
end
func ShippingAddressesView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then ShippingAddressesView__m_addDomNodeInterfaces_0 = 0 : exit func
  ShippingAddressesView__m_addDomNodeInterfaces_0 = 0 : exit func
  ShippingAddressesView__m_addDomNodeInterfaces_0 = 0
end
func ShippingAddressesView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    ShippingAddressesView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then ShippingAddressesView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then ShippingAddressesView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then ShippingAddressesView__m_view_0 = 0 : exit func
  ShippingAddressesView__m_view_0 = 0 : exit func
  ShippingAddressesView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

