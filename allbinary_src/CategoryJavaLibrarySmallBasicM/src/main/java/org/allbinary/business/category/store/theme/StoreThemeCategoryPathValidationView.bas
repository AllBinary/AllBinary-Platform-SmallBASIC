REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
REM jglobal StoreThemeCategoryPathValidationView__sinit 0
func StoreThemeCategoryPathValidationView__clinit()
  if (StoreThemeCategoryPathValidationView__sinit <> 0) then StoreThemeCategoryPathValidationView__clinit = 0 : exit func
  StoreThemeCategoryPathValidationView__sinit = 1
  jv = StoreThemeCategoryPathView__clinit()
  StoreThemeCategoryPathValidationView__clinit = 0 : exit func
  StoreThemeCategoryPathValidationView__clinit = 0
end
func StoreThemeCategoryPathValidationView__initFields(this)
  StoreThemeCategoryPathValidationView__initFields = 0 : exit func
  StoreThemeCategoryPathValidationView__initFields = 0
end
func StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface)
  local l_categoryInterface
  l_categoryInterface = p_categoryInterface
  jv = StoreThemeCategoryPathView__init_1(this, l_categoryInterface)
  if (jexc <> 0) then StoreThemeCategoryPathValidationView__init_1 = 0 : exit func
  jv = StoreThemeCategoryPathValidationView__initFields(this)
  StoreThemeCategoryPathValidationView__init_1 = 0 : exit func
  StoreThemeCategoryPathValidationView__init_1 = 0
end
func StoreThemeCategoryPathValidationView__new_1(p_categoryInterface)
  local this
  jv = StoreThemeCategoryPathValidationView__clinit()
  this = jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView)
  jv = StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface)
  if (jexc <> 0) then StoreThemeCategoryPathValidationView__new_1 = 0 : exit func
  StoreThemeCategoryPathValidationView__new_1 = this : exit func
  StoreThemeCategoryPathValidationView__new_1 = 0
end
func StoreThemeCategoryPathValidationView__m_isValid_0(this)
  StoreThemeCategoryPathValidationView__m_isValid_0 = 1 : exit func
  StoreThemeCategoryPathValidationView__m_isValid_0 = 0 : exit func
  StoreThemeCategoryPathValidationView__m_isValid_0 = 0
end
func StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0(this)
  StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 = 0
end
func StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO = 0
end
func StoreThemeCategoryPathValidationView__m_validationInfo_0(this)
  StoreThemeCategoryPathValidationView__m_validationInfo_0 = jr_str(jls_902b0d55fddef6f8) : exit func
  StoreThemeCategoryPathValidationView__m_validationInfo_0 = 0 : exit func
  StoreThemeCategoryPathValidationView__m_validationInfo_0 = 0
end
REM jstr jls_902b0d55fddef6f8 "Error"

