REM jpackage views.generic.inventory
REM jclass AutoSearchValidationInventoryView extends InventorySearch
REM jglobal AutoSearchValidationInventoryView__sinit 0
func AutoSearchValidationInventoryView__clinit()
  if (AutoSearchValidationInventoryView__sinit <> 0) then AutoSearchValidationInventoryView__clinit = 0 : exit func
  AutoSearchValidationInventoryView__sinit = 1
  jv = InventorySearch__clinit()
  AutoSearchValidationInventoryView__clinit = 0 : exit func
  AutoSearchValidationInventoryView__clinit = 0
end
func AutoSearchValidationInventoryView__initFields(this)
  AutoSearchValidationInventoryView__initFields = 0 : exit func
  AutoSearchValidationInventoryView__initFields = 0
end
func AutoSearchValidationInventoryView__init_1(this, p_searchRequest)
  local l_searchRequest
  l_searchRequest = p_searchRequest
  jv = InventorySearch__init_1(this, l_searchRequest)
  if (jexc <> 0) then AutoSearchValidationInventoryView__init_1 = 0 : exit func
  jv = AutoSearchValidationInventoryView__initFields(this)
  AutoSearchValidationInventoryView__init_1 = 0 : exit func
  AutoSearchValidationInventoryView__init_1 = 0
end
func AutoSearchValidationInventoryView__new_1(p_searchRequest)
  local this
  jv = AutoSearchValidationInventoryView__clinit()
  this = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView)
  jv = AutoSearchValidationInventoryView__init_1(this, p_searchRequest)
  if (jexc <> 0) then AutoSearchValidationInventoryView__new_1 = 0 : exit func
  AutoSearchValidationInventoryView__new_1 = this : exit func
  AutoSearchValidationInventoryView__new_1 = 0
end
func AutoSearchValidationInventoryView__m_isValid_0(this)
  AutoSearchValidationInventoryView__m_isValid_0 = 1 : exit func
  AutoSearchValidationInventoryView__m_isValid_0 = 0 : exit func
  AutoSearchValidationInventoryView__m_isValid_0 = 0
end
func AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(this)
  AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 = 0 : exit func
  AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 = 0 : exit func
  AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 = 0
end
func AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO = 0 : exit func
  AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO = 0 : exit func
  AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO = 0
end
func AutoSearchValidationInventoryView__m_validationInfo_0(this)
  AutoSearchValidationInventoryView__m_validationInfo_0 = 0 : exit func
  AutoSearchValidationInventoryView__m_validationInfo_0 = 0 : exit func
  AutoSearchValidationInventoryView__m_validationInfo_0 = 0
end

