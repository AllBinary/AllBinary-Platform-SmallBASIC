REM jpackage views.admin.payment.gateways
REM jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface
REM jglobal SelectNewValidationView__sinit 0
func SelectNewValidationView__clinit()
  if (SelectNewValidationView__sinit <> 0) then SelectNewValidationView__clinit = 0 : exit func
  SelectNewValidationView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  SelectNewValidationView__clinit = 0 : exit func
  SelectNewValidationView__clinit = 0
end
func SelectNewValidationView__initFields(this)
  SelectNewValidationView__initFields = 0 : exit func
  SelectNewValidationView__initFields = 0
end
func SelectNewValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then SelectNewValidationView__init_1 = 0 : exit func
  jv = SelectNewValidationView__initFields(this)
  SelectNewValidationView__init_1 = 0 : exit func
  SelectNewValidationView__init_1 = 0
end
func SelectNewValidationView__new_1(p_transformInfoInterface)
  local this
  jv = SelectNewValidationView__clinit()
  this = jnew(jcid_SelectNewValidationView, jsize_SelectNewValidationView)
  jv = SelectNewValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then SelectNewValidationView__new_1 = 0 : exit func
  SelectNewValidationView__new_1 = this : exit func
  SelectNewValidationView__new_1 = 0
end
func SelectNewValidationView__m_isValid_0(this)
  SelectNewValidationView__m_isValid_0 = 1 : exit func
  SelectNewValidationView__m_isValid_0 = 0 : exit func
  SelectNewValidationView__m_isValid_0 = 0
end
func SelectNewValidationView__m_toValidationInfoDoc_0(this)
  SelectNewValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  SelectNewValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  SelectNewValidationView__m_toValidationInfoDoc_0 = 0
end
func SelectNewValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  SelectNewValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  SelectNewValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  SelectNewValidationView__m_toValidationInfoNode_1__pO = 0
end
func SelectNewValidationView__m_validationInfo_0(this)
  jv = jthrow(Exception__new_1(jr_str(jls_a34f2628e4ee4eb6)))
  if (jexc <> 0) then SelectNewValidationView__m_validationInfo_0 = 0 : exit func
  SelectNewValidationView__m_validationInfo_0 = 0 : exit func
  SelectNewValidationView__m_validationInfo_0 = 0
end
func SelectNewValidationView__m_toXmlDoc_0(this)
  SelectNewValidationView__m_toXmlDoc_0 = 0 : exit func
  SelectNewValidationView__m_toXmlDoc_0 = 0 : exit func
  SelectNewValidationView__m_toXmlDoc_0 = 0
end
func SelectNewValidationView__m_toXmlNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  SelectNewValidationView__m_toXmlNode_1__pO = 0 : exit func
  SelectNewValidationView__m_toXmlNode_1__pO = 0 : exit func
  SelectNewValidationView__m_toXmlNode_1__pO = 0
end
func SelectNewValidationView__m_view_0(this)
  SelectNewValidationView__m_view_0 = jm_view_0(SelectNewView__new_1(jm_getTransformInfoInterface_0(this))) : exit func
  SelectNewValidationView__m_view_0 = 0 : exit func
  SelectNewValidationView__m_view_0 = 0
end
func SelectNewValidationView__m_getTransformInfoInterface_0(this)
  SelectNewValidationView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0(this) : exit func
  SelectNewValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  SelectNewValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_a34f2628e4ee4eb6 "validationInfo"

