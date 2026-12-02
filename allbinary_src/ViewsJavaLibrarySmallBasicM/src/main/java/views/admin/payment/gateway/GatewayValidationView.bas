REM jpackage views.admin.payment.gateway
REM jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
REM jglobal GatewayValidationView__sinit 0
func GatewayValidationView__clinit()
  if (GatewayValidationView__sinit <> 0) then GatewayValidationView__clinit = 0 : exit func
  GatewayValidationView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  GatewayValidationView__clinit = 0 : exit func
  GatewayValidationView__clinit = 0
end
func GatewayValidationView__initFields(this)
  GatewayValidationView__initFields = 0 : exit func
  GatewayValidationView__initFields = 0
end
func GatewayValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then GatewayValidationView__init_1 = 0 : exit func
  jv = GatewayValidationView__initFields(this)
  GatewayValidationView__init_1 = 0 : exit func
  GatewayValidationView__init_1 = 0
end
func GatewayValidationView__new_1(p_transformInfoInterface)
  local this
  jv = GatewayValidationView__clinit()
  this = jnew(jcid_GatewayValidationView, jsize_GatewayValidationView)
  jv = GatewayValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then GatewayValidationView__new_1 = 0 : exit func
  GatewayValidationView__new_1 = this : exit func
  GatewayValidationView__new_1 = 0
end
func GatewayValidationView__m_isValid_0(this)
  GatewayValidationView__m_isValid_0 = 1 : exit func
  GatewayValidationView__m_isValid_0 = 0 : exit func
  GatewayValidationView__m_isValid_0 = 0
end
func GatewayValidationView__m_toValidationInfoDoc_0(this)
  GatewayValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  GatewayValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  GatewayValidationView__m_toValidationInfoDoc_0 = 0
end
func GatewayValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  GatewayValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  GatewayValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  GatewayValidationView__m_toValidationInfoNode_1__pO = 0
end
func GatewayValidationView__m_validationInfo_0(this)
  jv = jthrow(Exception__new_1(jr_str(jls_a34f2628e4ee4eb6)))
  if (jexc <> 0) then GatewayValidationView__m_validationInfo_0 = 0 : exit func
  GatewayValidationView__m_validationInfo_0 = 0 : exit func
  GatewayValidationView__m_validationInfo_0 = 0
end
func GatewayValidationView__m_toXmlDoc_0(this)
  GatewayValidationView__m_toXmlDoc_0 = 0 : exit func
  GatewayValidationView__m_toXmlDoc_0 = 0 : exit func
  GatewayValidationView__m_toXmlDoc_0 = 0
end
func GatewayValidationView__m_toXmlNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  GatewayValidationView__m_toXmlNode_1__pO = 0 : exit func
  GatewayValidationView__m_toXmlNode_1__pO = 0 : exit func
  GatewayValidationView__m_toXmlNode_1__pO = 0
end
func GatewayValidationView__m_view_0(this)
  GatewayValidationView__m_view_0 = jm_view_0(GatewayView__new_1(jm_getTransformInfoInterface_0(this))) : exit func
  GatewayValidationView__m_view_0 = 0 : exit func
  GatewayValidationView__m_view_0 = 0
end
func GatewayValidationView__m_getTransformInfoInterface_0(this)
  GatewayValidationView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0(this) : exit func
  GatewayValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  GatewayValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_a34f2628e4ee4eb6 "validationInfo"

