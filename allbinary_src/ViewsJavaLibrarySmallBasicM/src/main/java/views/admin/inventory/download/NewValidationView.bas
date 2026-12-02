REM jpackage views.admin.inventory.download
REM jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
REM jglobal NewValidationView__sinit 0
func NewValidationView__clinit()
  if (NewValidationView__sinit <> 0) then NewValidationView__clinit = 0 : exit func
  NewValidationView__sinit = 1
  jv = DownloadableInventoryItemView__clinit()
  NewValidationView__clinit = 0 : exit func
  NewValidationView__clinit = 0
end
func NewValidationView__initFields(this)
  NewValidationView__initFields = 0 : exit func
  NewValidationView__initFields = 0
end
func NewValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then NewValidationView__init_1 = 0 : exit func
  jv = NewValidationView__initFields(this)
  jv = NewValidationView__uset_itemInterface(this, BasicItem__new_0())
  if (jexc <> 0) then NewValidationView__init_1 = 0 : exit func
  jv = NewValidationView__uset_downloadableItem(this, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(this))))
  if (jexc <> 0) then NewValidationView__init_1 = 0 : exit func
  NewValidationView__init_1 = 0 : exit func
  NewValidationView__init_1 = 0
end
func NewValidationView__new_1(p_transformInfoInterface)
  local this
  jv = NewValidationView__clinit()
  this = jnew(jcid_NewValidationView, jsize_NewValidationView)
  jv = NewValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then NewValidationView__new_1 = 0 : exit func
  NewValidationView__new_1 = this : exit func
  NewValidationView__new_1 = 0
end
func NewValidationView__m_isValid_0(this)
  local l_e
  while 1
    NewValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    NewValidationView__m_isValid_0 = 0 : exit func
  endif
  NewValidationView__m_isValid_0 = 0 : exit func
  NewValidationView__m_isValid_0 = 0
end
func NewValidationView__m_toValidationInfoDoc_0(this)
  NewValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  NewValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  NewValidationView__m_toValidationInfoDoc_0 = 0
end
func NewValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  NewValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewValidationView__m_toValidationInfoNode_1__pO = 0
end
func NewValidationView__m_validationInfo_0(this)
  NewValidationView__m_validationInfo_0 = jr_str(jls_eaad72c0c9885af9) : exit func
  NewValidationView__m_validationInfo_0 = 0 : exit func
  NewValidationView__m_validationInfo_0 = 0
end
func NewValidationView__m_getTransformInfoInterface_0(this)
  NewValidationView__m_getTransformInfoInterface_0 = DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) : exit func
  NewValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  NewValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_eaad72c0c9885af9 "Error Creating New Downloadable Item"

