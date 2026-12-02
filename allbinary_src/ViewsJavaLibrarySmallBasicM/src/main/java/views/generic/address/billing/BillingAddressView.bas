REM jpackage views.generic.address.billing
REM jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
REM jfield BillingAddressView logUtil request streetAddress
REM jglobal BillingAddressView__sinit 0
func BillingAddressView__clinit()
  if (BillingAddressView__sinit <> 0) then BillingAddressView__clinit = 0 : exit func
  BillingAddressView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  BillingAddressView__clinit = 0 : exit func
  BillingAddressView__clinit = 0
end
func BillingAddressView__initFields(this)
  jv = BillingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BillingAddressView__initFields = 0 : exit func
  BillingAddressView__initFields = 0 : exit func
  BillingAddressView__initFields = 0
end
func BillingAddressView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then BillingAddressView__init_1 = 0 : exit func
  jv = BillingAddressView__initFields(this)
  jv = BillingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc <> 0) then BillingAddressView__init_1 = 0 : exit func
  BillingAddressView__init_1 = 0 : exit func
  BillingAddressView__init_1 = 0
end
func BillingAddressView__new_1(p_transformInfoInterface)
  local this
  jv = BillingAddressView__clinit()
  this = jnew(jcid_BillingAddressView, jsize_BillingAddressView)
  jv = BillingAddressView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then BillingAddressView__new_1 = 0 : exit func
  BillingAddressView__new_1 = this : exit func
  BillingAddressView__new_1 = 0
end
func BillingAddressView__m_getRequest_0(this)
  BillingAddressView__m_getRequest_0 = BillingAddressView__uget_request(this) : exit func
  BillingAddressView__m_getRequest_0 = 0 : exit func
  BillingAddressView__m_getRequest_0 = 0
end
func BillingAddressView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_formNode, l_e
  l_document = p_document
  while 1
    l_formNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO(BillingAddressView__uget_streetAddress(this), l_document))
    if (jexc <> 0) then exit loop
    BillingAddressView__m_toXmlNode_1__pO = l_formNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_FAILURE(BillingAddressView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then BillingAddressView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then BillingAddressView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then BillingAddressView__m_toXmlNode_1__pO = 0 : exit func
  BillingAddressView__m_toXmlNode_1__pO = 0 : exit func
  BillingAddressView__m_toXmlNode_1__pO = 0
end
func BillingAddressView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then BillingAddressView__m_addDomNodeInterfaces_0 = 0 : exit func
  jv = jm_addDomNodeInterface_1__hO(this, StatesView__new_0())
  if (jexc <> 0) then BillingAddressView__m_addDomNodeInterfaces_0 = 0 : exit func
  BillingAddressView__m_addDomNodeInterfaces_0 = 0 : exit func
  BillingAddressView__m_addDomNodeInterfaces_0 = 0
end
func BillingAddressView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    BillingAddressView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then BillingAddressView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then BillingAddressView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then BillingAddressView__m_view_0 = 0 : exit func
  BillingAddressView__m_view_0 = 0 : exit func
  BillingAddressView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

