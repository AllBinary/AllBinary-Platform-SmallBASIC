REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
REM jfield BasicWeightShippingModuleView logUtil
REM jglobal BasicWeightShippingModuleView__sinit 0
func BasicWeightShippingModuleView__clinit()
  if (BasicWeightShippingModuleView__sinit <> 0) then BasicWeightShippingModuleView__clinit = 0 : exit func
  BasicWeightShippingModuleView__sinit = 1
  jv = BasicWeightShippingModule__clinit()
  BasicWeightShippingModuleView__clinit = 0 : exit func
  BasicWeightShippingModuleView__clinit = 0
end
func BasicWeightShippingModuleView__initFields(this)
  jv = BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicWeightShippingModuleView__initFields = 0 : exit func
  BasicWeightShippingModuleView__initFields = 0 : exit func
  BasicWeightShippingModuleView__initFields = 0
end
func BasicWeightShippingModuleView__init_0(this)
  jv = BasicWeightShippingModule__init_0(this)
  if (jexc <> 0) then BasicWeightShippingModuleView__init_0 = 0 : exit func
  jv = BasicWeightShippingModuleView__initFields(this)
  BasicWeightShippingModuleView__init_0 = 0 : exit func
  BasicWeightShippingModuleView__init_0 = 0
end
func BasicWeightShippingModuleView__new_0()
  local this
  jv = BasicWeightShippingModuleView__clinit()
  this = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
  jv = BasicWeightShippingModuleView__init_0(this)
  if (jexc <> 0) then BasicWeightShippingModuleView__new_0 = 0 : exit func
  BasicWeightShippingModuleView__new_0 = this : exit func
  BasicWeightShippingModuleView__new_0 = 0
end
func BasicWeightShippingModuleView__m_isValid_0(this)
  BasicWeightShippingModuleView__m_isValid_0 = 0 : exit func
  BasicWeightShippingModuleView__m_isValid_0 = 0 : exit func
  BasicWeightShippingModuleView__m_isValid_0 = 0
end
func BasicWeightShippingModuleView__m_toValidationInfoDoc_0(this)
  BasicWeightShippingModuleView__m_toValidationInfoDoc_0 = 0 : exit func
  BasicWeightShippingModuleView__m_toValidationInfoDoc_0 = 0 : exit func
  BasicWeightShippingModuleView__m_toValidationInfoDoc_0 = 0
end
func BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO = 0 : exit func
  BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO = 0 : exit func
  BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO = 0
end
func BasicWeightShippingModuleView__m_validationInfo_0(this)
  BasicWeightShippingModuleView__m_validationInfo_0 = 0 : exit func
  BasicWeightShippingModuleView__m_validationInfo_0 = 0 : exit func
  BasicWeightShippingModuleView__m_validationInfo_0 = 0
end
func BasicWeightShippingModuleView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_shippingMethodNode, l_e
  l_document = p_document
  while 1
    l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
    if (jexc <> 0) then exit loop
    BasicWeightShippingModuleView__m_toXmlNode_1__pO = l_shippingMethodNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then BasicWeightShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
    endif
    BasicWeightShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then BasicWeightShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
  BasicWeightShippingModuleView__m_toXmlNode_1__pO = 0 : exit func
  BasicWeightShippingModuleView__m_toXmlNode_1__pO = 0
end
func BasicWeightShippingModuleView__m_toXmlDoc_0(this)
  local l_document, l_e
  while 1
    l_document = DomDocumentHelper__s_create_0()
    if (jexc <> 0) then exit loop
    BasicWeightShippingModuleView__m_toXmlDoc_0 = l_document : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_5c901769332257dc), l_e)
      if (jexc <> 0) then BasicWeightShippingModuleView__m_toXmlDoc_0 = 0 : exit func
    endif
    BasicWeightShippingModuleView__m_toXmlDoc_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasicWeightShippingModuleView__m_toXmlDoc_0 = 0 : exit func
  BasicWeightShippingModuleView__m_toXmlDoc_0 = 0 : exit func
  BasicWeightShippingModuleView__m_toXmlDoc_0 = 0
end
func BasicWeightShippingModuleView__m_view_0(this)
  local l_e
  while 1
    BasicWeightShippingModuleView__m_view_0 = jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e)
      if (jexc <> 0) then BasicWeightShippingModuleView__m_view_0 = 0 : exit func
    endif
    BasicWeightShippingModuleView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasicWeightShippingModuleView__m_view_0 = 0 : exit func
  BasicWeightShippingModuleView__m_view_0 = 0 : exit func
  BasicWeightShippingModuleView__m_view_0 = 0
end
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_5c901769332257dc "toXmlDoc"
REM jstr jls_9bed7bde36131d90 "toXmlNode"

