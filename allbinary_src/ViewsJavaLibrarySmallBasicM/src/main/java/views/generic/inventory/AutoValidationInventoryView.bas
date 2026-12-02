REM jpackage views.generic.inventory
REM jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
REM jglobal AutoValidationInventoryView__sinit 0
func AutoValidationInventoryView__clinit()
  if (AutoValidationInventoryView__sinit <> 0) then AutoValidationInventoryView__clinit = 0 : exit func
  AutoValidationInventoryView__sinit = 1
  jv = InventoryView__clinit()
  AutoValidationInventoryView__clinit = 0 : exit func
  AutoValidationInventoryView__clinit = 0
end
func AutoValidationInventoryView__initFields(this)
  AutoValidationInventoryView__initFields = 0 : exit func
  AutoValidationInventoryView__initFields = 0
end
func AutoValidationInventoryView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = InventoryView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then AutoValidationInventoryView__init_1 = 0 : exit func
  jv = AutoValidationInventoryView__initFields(this)
  AutoValidationInventoryView__init_1 = 0 : exit func
  AutoValidationInventoryView__init_1 = 0
end
func AutoValidationInventoryView__new_1(p_transformInfoInterface)
  local this
  jv = AutoValidationInventoryView__clinit()
  this = jnew(jcid_AutoValidationInventoryView, jsize_AutoValidationInventoryView)
  jv = AutoValidationInventoryView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then AutoValidationInventoryView__new_1 = 0 : exit func
  AutoValidationInventoryView__new_1 = this : exit func
  AutoValidationInventoryView__new_1 = 0
end
func AutoValidationInventoryView__m_isValid_0(this)
  AutoValidationInventoryView__m_isValid_0 = 1 : exit func
  AutoValidationInventoryView__m_isValid_0 = 0 : exit func
  AutoValidationInventoryView__m_isValid_0 = 0
end
func AutoValidationInventoryView__m_toValidationInfoDoc_0(this)
  AutoValidationInventoryView__m_toValidationInfoDoc_0 = 0 : exit func
  AutoValidationInventoryView__m_toValidationInfoDoc_0 = 0 : exit func
  AutoValidationInventoryView__m_toValidationInfoDoc_0 = 0
end
func AutoValidationInventoryView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  AutoValidationInventoryView__m_toValidationInfoNode_1__pO = 0 : exit func
  AutoValidationInventoryView__m_toValidationInfoNode_1__pO = 0 : exit func
  AutoValidationInventoryView__m_toValidationInfoNode_1__pO = 0
end
func AutoValidationInventoryView__m_validationInfo_0(this)
  AutoValidationInventoryView__m_validationInfo_0 = 0 : exit func
  AutoValidationInventoryView__m_validationInfo_0 = 0 : exit func
  AutoValidationInventoryView__m_validationInfo_0 = 0
end
func AutoValidationInventoryView__m_getTransformInfoInterface_0(this)
  AutoValidationInventoryView__m_getTransformInfoInterface_0 = InventoryView__m_getTransformInfoInterface_0(this) : exit func
  AutoValidationInventoryView__m_getTransformInfoInterface_0 = 0 : exit func
  AutoValidationInventoryView__m_getTransformInfoInterface_0 = 0
end

