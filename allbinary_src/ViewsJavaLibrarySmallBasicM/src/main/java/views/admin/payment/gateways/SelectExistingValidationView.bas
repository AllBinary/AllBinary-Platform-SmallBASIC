REM jpackage views.admin.payment.gateways
REM jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
REM jglobal SelectExistingValidationView__sinit 0
func SelectExistingValidationView__clinit()
  if (SelectExistingValidationView__sinit <> 0) then SelectExistingValidationView__clinit = 0 : exit func
  SelectExistingValidationView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  SelectExistingValidationView__clinit = 0 : exit func
  SelectExistingValidationView__clinit = 0
end
func SelectExistingValidationView__initFields(this)
  SelectExistingValidationView__initFields = 0 : exit func
  SelectExistingValidationView__initFields = 0
end
func SelectExistingValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then SelectExistingValidationView__init_1 = 0 : exit func
  jv = SelectExistingValidationView__initFields(this)
  SelectExistingValidationView__init_1 = 0 : exit func
  SelectExistingValidationView__init_1 = 0
end
func SelectExistingValidationView__new_1(p_transformInfoInterface)
  local this
  jv = SelectExistingValidationView__clinit()
  this = jnew(jcid_SelectExistingValidationView, jsize_SelectExistingValidationView)
  jv = SelectExistingValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then SelectExistingValidationView__new_1 = 0 : exit func
  SelectExistingValidationView__new_1 = this : exit func
  SelectExistingValidationView__new_1 = 0
end
func SelectExistingValidationView__m_isValid_0(this)
  SelectExistingValidationView__m_isValid_0 = 1 : exit func
  SelectExistingValidationView__m_isValid_0 = 0 : exit func
  SelectExistingValidationView__m_isValid_0 = 0
end
func SelectExistingValidationView__m_toValidationInfoDoc_0(this)
  SelectExistingValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  SelectExistingValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  SelectExistingValidationView__m_toValidationInfoDoc_0 = 0
end
func SelectExistingValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  SelectExistingValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  SelectExistingValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  SelectExistingValidationView__m_toValidationInfoNode_1__pO = 0
end
func SelectExistingValidationView__m_validationInfo_0(this)
  jv = jthrow(Exception__new_1(jr_str(jls_a34f2628e4ee4eb6)))
  if (jexc <> 0) then SelectExistingValidationView__m_validationInfo_0 = 0 : exit func
  SelectExistingValidationView__m_validationInfo_0 = 0 : exit func
  SelectExistingValidationView__m_validationInfo_0 = 0
end
func SelectExistingValidationView__m_toXmlDoc_0(this)
  SelectExistingValidationView__m_toXmlDoc_0 = 0 : exit func
  SelectExistingValidationView__m_toXmlDoc_0 = 0 : exit func
  SelectExistingValidationView__m_toXmlDoc_0 = 0
end
func SelectExistingValidationView__m_toXmlNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  SelectExistingValidationView__m_toXmlNode_1__pO = 0 : exit func
  SelectExistingValidationView__m_toXmlNode_1__pO = 0 : exit func
  SelectExistingValidationView__m_toXmlNode_1__pO = 0
end
func SelectExistingValidationView__m_view_0(this)
  SelectExistingValidationView__m_view_0 = jm_view_0(SelectExistingView__new_1(jm_getTransformInfoInterface_0(this))) : exit func
  SelectExistingValidationView__m_view_0 = 0 : exit func
  SelectExistingValidationView__m_view_0 = 0
end
func SelectExistingValidationView__m_getTransformInfoInterface_0(this)
  SelectExistingValidationView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0(this) : exit func
  SelectExistingValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  SelectExistingValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_a34f2628e4ee4eb6 "validationInfo"

