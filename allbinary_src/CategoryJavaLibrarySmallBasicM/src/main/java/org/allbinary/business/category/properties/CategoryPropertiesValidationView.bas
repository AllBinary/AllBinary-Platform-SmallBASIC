REM jpackage org.allbinary.business.category.properties
REM jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
REM jfield CategoryPropertiesValidationView logUtil
REM jglobal CategoryPropertiesValidationView__sinit 0
func CategoryPropertiesValidationView__clinit()
  if (CategoryPropertiesValidationView__sinit <> 0) then CategoryPropertiesValidationView__clinit = 0 : exit func
  CategoryPropertiesValidationView__sinit = 1
  jv = CategoryPropertiesView__clinit()
  CategoryPropertiesValidationView__clinit = 0 : exit func
  CategoryPropertiesValidationView__clinit = 0
end
func CategoryPropertiesValidationView__initFields(this)
  jv = CategoryPropertiesValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryPropertiesValidationView__initFields = 0 : exit func
  CategoryPropertiesValidationView__initFields = 0 : exit func
  CategoryPropertiesValidationView__initFields = 0
end
func CategoryPropertiesValidationView__init_1(this, p_categoryPropertiesInterface)
  local l_categoryPropertiesInterface
  l_categoryPropertiesInterface = p_categoryPropertiesInterface
  jv = CategoryPropertiesView__init_1(this, l_categoryPropertiesInterface)
  if (jexc <> 0) then CategoryPropertiesValidationView__init_1 = 0 : exit func
  jv = CategoryPropertiesValidationView__initFields(this)
  CategoryPropertiesValidationView__init_1 = 0 : exit func
  CategoryPropertiesValidationView__init_1 = 0
end
func CategoryPropertiesValidationView__new_1(p_categoryPropertiesInterface)
  local this
  jv = CategoryPropertiesValidationView__clinit()
  this = jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView)
  jv = CategoryPropertiesValidationView__init_1(this, p_categoryPropertiesInterface)
  if (jexc <> 0) then CategoryPropertiesValidationView__new_1 = 0 : exit func
  CategoryPropertiesValidationView__new_1 = this : exit func
  CategoryPropertiesValidationView__new_1 = 0
end
func CategoryPropertiesValidationView__m_isValid_0(this)
  CategoryPropertiesValidationView__m_isValid_0 = jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)) : exit func
  CategoryPropertiesValidationView__m_isValid_0 = 0 : exit func
  CategoryPropertiesValidationView__m_isValid_0 = 0
end
func CategoryPropertiesValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)))
    if (jexc <> 0) then exit loop
    CategoryPropertiesValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil(this), jr_str(jls_1b53119f0ad9ba5a), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then CategoryPropertiesValidationView__m_validationInfo_0 = 0 : exit func
    endif
    CategoryPropertiesValidationView__m_validationInfo_0 = jr_str(jls_8717f89fed0c16f2) : exit func
  endif
  if (jexc <> 0) then CategoryPropertiesValidationView__m_validationInfo_0 = 0 : exit func
  CategoryPropertiesValidationView__m_validationInfo_0 = 0 : exit func
  CategoryPropertiesValidationView__m_validationInfo_0 = 0
end
func CategoryPropertiesValidationView__m_toValidationInfoDoc_0(this)
  CategoryPropertiesValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  CategoryPropertiesValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  CategoryPropertiesValidationView__m_toValidationInfoDoc_0 = 0
end
func CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO = 0
end
REM jstr jls_1b53119f0ad9ba5a "Failed to generate validation info error"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_8717f89fed0c16f2 "Error Validating Data"

