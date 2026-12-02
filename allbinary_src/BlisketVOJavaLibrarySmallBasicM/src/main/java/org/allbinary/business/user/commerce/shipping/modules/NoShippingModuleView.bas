REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface
REM jfield NoShippingModuleView logUtil
REM jglobal NoShippingModuleView__sinit 0
func NoShippingModuleView__clinit()
  if (NoShippingModuleView__sinit <> 0) then NoShippingModuleView__clinit = 0 : exit func
  NoShippingModuleView__sinit = 1
  jv = NoShippingModule__clinit()
  NoShippingModuleView__clinit = 0 : exit func
  NoShippingModuleView__clinit = 0
end
func NoShippingModuleView__initFields(this)
  jv = NoShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NoShippingModuleView__initFields = 0 : exit func
  NoShippingModuleView__initFields = 0 : exit func
  NoShippingModuleView__initFields = 0
end
func NoShippingModuleView__init_0(this)
  jv = NoShippingModule__init_0(this)
  if (jexc <> 0) then NoShippingModuleView__init_0 = 0 : exit func
  jv = NoShippingModuleView__initFields(this)
  NoShippingModuleView__init_0 = 0 : exit func
  NoShippingModuleView__init_0 = 0
end
func NoShippingModuleView__new_0()
  local this
  jv = NoShippingModuleView__clinit()
  this = jnew(jcid_NoShippingModuleView, jsize_NoShippingModuleView)
  jv = NoShippingModuleView__init_0(this)
  if (jexc <> 0) then NoShippingModuleView__new_0 = 0 : exit func
  NoShippingModuleView__new_0 = this : exit func
  NoShippingModuleView__new_0 = 0
end
func NoShippingModuleView__m_isValid_0(this)
  NoShippingModuleView__m_isValid_0 = 0 : exit func
  NoShippingModuleView__m_isValid_0 = 0 : exit func
  NoShippingModuleView__m_isValid_0 = 0
end
func NoShippingModuleView__m_toValidationInfoDoc_0(this)
  NoShippingModuleView__m_toValidationInfoDoc_0 = 0 : exit func
  NoShippingModuleView__m_toValidationInfoDoc_0 = 0 : exit func
  NoShippingModuleView__m_toValidationInfoDoc_0 = 0
end
func NoShippingModuleView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  NoShippingModuleView__m_toValidationInfoNode_1__pO = 0 : exit func
  NoShippingModuleView__m_toValidationInfoNode_1__pO = 0 : exit func
  NoShippingModuleView__m_toValidationInfoNode_1__pO = 0
end
func NoShippingModuleView__m_toXmlDoc_0(this)
  NoShippingModuleView__m_toXmlDoc_0 = 0 : exit func
  NoShippingModuleView__m_toXmlDoc_0 = 0 : exit func
  NoShippingModuleView__m_toXmlDoc_0 = 0
end
func NoShippingModuleView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_shippingMethodNode, l_e
  l_document = p_document
  while 1
    l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
    if (jexc <> 0) then exit loop
    NoShippingModuleView__m_toXmlNode_1__pO = l_shippingMethodNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(NoShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(NoShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then NoShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
    endif
    NoShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then NoShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
  NoShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
  NoShippingModuleView__m_toXmlNode_1__pO = 0
end
func NoShippingModuleView__m_validationInfo_0(this)
  NoShippingModuleView__m_validationInfo_0 = 0 : exit func
  NoShippingModuleView__m_validationInfo_0 = 0 : exit func
  NoShippingModuleView__m_validationInfo_0 = 0
end
func NoShippingModuleView__m_view_0(this)
  NoShippingModuleView__m_view_0 = 0 : exit func
  NoShippingModuleView__m_view_0 = 0 : exit func
  NoShippingModuleView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"

