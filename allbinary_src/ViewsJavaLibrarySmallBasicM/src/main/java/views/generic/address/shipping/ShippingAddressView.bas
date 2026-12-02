REM jpackage views.generic.address.shipping
REM jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
REM jfield ShippingAddressView logUtil request streetAddress
REM jglobal ShippingAddressView__sinit 0
func ShippingAddressView__clinit()
  if (ShippingAddressView__sinit <> 0) then ShippingAddressView__clinit = 0 : exit func
  ShippingAddressView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  ShippingAddressView__clinit = 0 : exit func
  ShippingAddressView__clinit = 0
end
func ShippingAddressView__initFields(this)
  jv = ShippingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShippingAddressView__initFields = 0 : exit func
  ShippingAddressView__initFields = 0 : exit func
  ShippingAddressView__initFields = 0
end
func ShippingAddressView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_httpTransformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then ShippingAddressView__init_1 = 0 : exit func
  jv = ShippingAddressView__initFields(this)
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc <> 0) then ShippingAddressView__init_1 = 0 : exit func
  jv = ShippingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
  if (jexc <> 0) then ShippingAddressView__init_1 = 0 : exit func
  ShippingAddressView__init_1 = 0 : exit func
  ShippingAddressView__init_1 = 0
end
func ShippingAddressView__new_1(p_transformInfoInterface)
  local this
  jv = ShippingAddressView__clinit()
  this = jnew(jcid_ShippingAddressView, jsize_ShippingAddressView)
  jv = ShippingAddressView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then ShippingAddressView__new_1 = 0 : exit func
  ShippingAddressView__new_1 = this : exit func
  ShippingAddressView__new_1 = 0
end
func ShippingAddressView__m_getRequest_0(this)
  ShippingAddressView__m_getRequest_0 = ShippingAddressView__uget_request(this) : exit func
  ShippingAddressView__m_getRequest_0 = 0 : exit func
  ShippingAddressView__m_getRequest_0 = 0
end
func ShippingAddressView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_formNode, l_e
  l_document = p_document
  while 1
    l_formNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO(ShippingAddressView__uget_streetAddress(this), l_document))
    if (jexc <> 0) then exit loop
    ShippingAddressView__m_toXmlNode_1__pO = l_formNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then ShippingAddressView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then ShippingAddressView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ShippingAddressView__m_toXmlNode_1__pO = 0 : exit func
  ShippingAddressView__m_toXmlNode_1__pO = 0 : exit func
  ShippingAddressView__m_toXmlNode_1__pO = 0
end
func ShippingAddressView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then ShippingAddressView__m_addDomNodeInterfaces_0 = 0 : exit func
  jv = jm_addDomNodeInterface_1__hO(this, StatesView__new_0())
  if (jexc <> 0) then ShippingAddressView__m_addDomNodeInterfaces_0 = 0 : exit func
  ShippingAddressView__m_addDomNodeInterfaces_0 = 0 : exit func
  ShippingAddressView__m_addDomNodeInterfaces_0 = 0
end
func ShippingAddressView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    ShippingAddressView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then ShippingAddressView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then ShippingAddressView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then ShippingAddressView__m_view_0 = 0 : exit func
  ShippingAddressView__m_view_0 = 0 : exit func
  ShippingAddressView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

