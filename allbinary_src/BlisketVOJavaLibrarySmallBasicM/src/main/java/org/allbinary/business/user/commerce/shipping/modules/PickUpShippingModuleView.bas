REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
REM jfield PickUpShippingModuleView logUtil
REM jglobal PickUpShippingModuleView__sinit 0
func PickUpShippingModuleView__clinit()
  if (PickUpShippingModuleView__sinit <> 0) then PickUpShippingModuleView__clinit = 0 : exit func
  PickUpShippingModuleView__sinit = 1
  jv = PickUpShippingModule__clinit()
  PickUpShippingModuleView__clinit = 0 : exit func
  PickUpShippingModuleView__clinit = 0
end
func PickUpShippingModuleView__initFields(this)
  jv = PickUpShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PickUpShippingModuleView__initFields = 0 : exit func
  PickUpShippingModuleView__initFields = 0 : exit func
  PickUpShippingModuleView__initFields = 0
end
func PickUpShippingModuleView__init_0(this)
  jv = PickUpShippingModule__init_0(this)
  if (jexc <> 0) then PickUpShippingModuleView__init_0 = 0 : exit func
  jv = PickUpShippingModuleView__initFields(this)
  PickUpShippingModuleView__init_0 = 0 : exit func
  PickUpShippingModuleView__init_0 = 0
end
func PickUpShippingModuleView__new_0()
  local this
  jv = PickUpShippingModuleView__clinit()
  this = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView)
  jv = PickUpShippingModuleView__init_0(this)
  if (jexc <> 0) then PickUpShippingModuleView__new_0 = 0 : exit func
  PickUpShippingModuleView__new_0 = this : exit func
  PickUpShippingModuleView__new_0 = 0
end
func PickUpShippingModuleView__m_isValid_0(this)
  PickUpShippingModuleView__m_isValid_0 = 0 : exit func
  PickUpShippingModuleView__m_isValid_0 = 0 : exit func
  PickUpShippingModuleView__m_isValid_0 = 0
end
func PickUpShippingModuleView__m_toValidationInfoDoc_0(this)
  PickUpShippingModuleView__m_toValidationInfoDoc_0 = 0 : exit func
  PickUpShippingModuleView__m_toValidationInfoDoc_0 = 0 : exit func
  PickUpShippingModuleView__m_toValidationInfoDoc_0 = 0
end
func PickUpShippingModuleView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  PickUpShippingModuleView__m_toValidationInfoNode_1__pO = 0 : exit func
  PickUpShippingModuleView__m_toValidationInfoNode_1__pO = 0 : exit func
  PickUpShippingModuleView__m_toValidationInfoNode_1__pO = 0
end
func PickUpShippingModuleView__m_toXmlDoc_0(this)
  PickUpShippingModuleView__m_toXmlDoc_0 = 0 : exit func
  PickUpShippingModuleView__m_toXmlDoc_0 = 0 : exit func
  PickUpShippingModuleView__m_toXmlDoc_0 = 0
end
func PickUpShippingModuleView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_shippingMethodNode, l_e
  l_document = p_document
  while 1
    l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
    if (jexc <> 0) then exit loop
    PickUpShippingModuleView__m_toXmlNode_1__pO = l_shippingMethodNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then PickUpShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
    endif
    PickUpShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PickUpShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
  PickUpShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
  PickUpShippingModuleView__m_toXmlNode_1__pO = 0
end
func PickUpShippingModuleView__m_validationInfo_0(this)
  PickUpShippingModuleView__m_validationInfo_0 = 0 : exit func
  PickUpShippingModuleView__m_validationInfo_0 = 0 : exit func
  PickUpShippingModuleView__m_validationInfo_0 = 0
end
func PickUpShippingModuleView__m_view_0(this)
  PickUpShippingModuleView__m_view_0 = 0 : exit func
  PickUpShippingModuleView__m_view_0 = 0 : exit func
  PickUpShippingModuleView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"

