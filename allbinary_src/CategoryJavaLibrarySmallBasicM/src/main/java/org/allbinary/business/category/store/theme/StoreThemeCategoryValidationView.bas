REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
REM jglobal StoreThemeCategoryValidationView__sinit 0
func StoreThemeCategoryValidationView__clinit()
  if (StoreThemeCategoryValidationView__sinit <> 0) then StoreThemeCategoryValidationView__clinit = 0 : exit func
  StoreThemeCategoryValidationView__sinit = 1
  jv = StoreThemeCategoryView__clinit()
  StoreThemeCategoryValidationView__clinit = 0 : exit func
  StoreThemeCategoryValidationView__clinit = 0
end
func StoreThemeCategoryValidationView__initFields(this)
  StoreThemeCategoryValidationView__initFields = 0 : exit func
  StoreThemeCategoryValidationView__initFields = 0
end
func StoreThemeCategoryValidationView__init_1(this, p_categoryInterface)
  local l_categoryInterface
  l_categoryInterface = p_categoryInterface
  jv = StoreThemeCategoryView__init_1(this, l_categoryInterface)
  if (jexc <> 0) then StoreThemeCategoryValidationView__init_1 = 0 : exit func
  jv = StoreThemeCategoryValidationView__initFields(this)
  StoreThemeCategoryValidationView__init_1 = 0 : exit func
  StoreThemeCategoryValidationView__init_1 = 0
end
func StoreThemeCategoryValidationView__new_1(p_categoryInterface)
  local this
  jv = StoreThemeCategoryValidationView__clinit()
  this = jnew(jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView)
  jv = StoreThemeCategoryValidationView__init_1(this, p_categoryInterface)
  if (jexc <> 0) then StoreThemeCategoryValidationView__new_1 = 0 : exit func
  StoreThemeCategoryValidationView__new_1 = this : exit func
  StoreThemeCategoryValidationView__new_1 = 0
end
func StoreThemeCategoryValidationView__m_isValid_0(this)
  StoreThemeCategoryValidationView__m_isValid_0 = 1 : exit func
  StoreThemeCategoryValidationView__m_isValid_0 = 0 : exit func
  StoreThemeCategoryValidationView__m_isValid_0 = 0
end
func StoreThemeCategoryValidationView__m_toValidationInfoDoc_0(this)
  StoreThemeCategoryValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  StoreThemeCategoryValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  StoreThemeCategoryValidationView__m_toValidationInfoDoc_0 = 0
end
func StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO = 0
end
func StoreThemeCategoryValidationView__m_validationInfo_0(this)
  StoreThemeCategoryValidationView__m_validationInfo_0 = jr_str(jls_902b0d55fddef6f8) : exit func
  StoreThemeCategoryValidationView__m_validationInfo_0 = 0 : exit func
  StoreThemeCategoryValidationView__m_validationInfo_0 = 0
end
REM jstr jls_902b0d55fddef6f8 "Error"

