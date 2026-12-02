REM jpackage org.allbinary.logic.visual.transform.template.customizer.page
REM jclass PageValidation extends Validation implements DomNodeInterface
REM jfield PageValidation logUtil title
REM jglobal PageValidation__sinit 0
func PageValidation__clinit()
  if (PageValidation__sinit <> 0) then PageValidation__clinit = 0 : exit func
  PageValidation__sinit = 1
  jv = Validation__clinit()
  PageValidation__clinit = 0 : exit func
  PageValidation__clinit = 0
end
func PageValidation__initFields(this)
  jv = PageValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PageValidation__initFields = 0 : exit func
  PageValidation__initFields = 0 : exit func
  PageValidation__initFields = 0
end
func PageValidation__init_0(this)
  jv = Validation__init_0(this)
  if (jexc <> 0) then PageValidation__init_0 = 0 : exit func
  jv = PageValidation__initFields(this)
  jv = PageValidation__uset_title(this, TitleValidation__new_0())
  if (jexc <> 0) then PageValidation__init_0 = 0 : exit func
  PageValidation__init_0 = 0 : exit func
  PageValidation__init_0 = 0
end
func PageValidation__new_0()
  local this
  jv = PageValidation__clinit()
  this = jnew(jcid_PageValidation, jsize_PageValidation)
  jv = PageValidation__init_0(this)
  if (jexc <> 0) then PageValidation__new_0 = 0 : exit func
  PageValidation__new_0 = this : exit func
  PageValidation__new_0 = 0
end
func PageValidation__init_1(this, p_document)
  local l_document, l_node
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc <> 0) then PageValidation__init_1 = 0 : exit func
  jv = PageValidation__initFields(this)
  l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0())))
  if (jexc <> 0) then PageValidation__init_1 = 0 : exit func
  jv = PageValidation__uset_title(this, TitleValidation__new_1(l_node))
  if (jexc <> 0) then PageValidation__init_1 = 0 : exit func
  PageValidation__init_1 = 0 : exit func
  PageValidation__init_1 = 0
end
func PageValidation__new_1(p_document)
  local this
  jv = PageValidation__clinit()
  this = jnew(jcid_PageValidation, jsize_PageValidation)
  jv = PageValidation__init_1(this, p_document)
  if (jexc <> 0) then PageValidation__new_1 = 0 : exit func
  PageValidation__new_1 = this : exit func
  PageValidation__new_1 = 0
end
func PageValidation__init_b_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc <> 0) then PageValidation__init_b_1 = 0 : exit func
  jv = PageValidation__initFields(this)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc <> 0) then PageValidation__init_b_1 = 0 : exit func
  PageValidation__init_b_1 = 0 : exit func
  PageValidation__init_b_1 = 0
end
func PageValidation__new_b_1(p_hashMap)
  local this
  jv = PageValidation__clinit()
  this = jnew(jcid_PageValidation, jsize_PageValidation)
  jv = PageValidation__init_b_1(this, p_hashMap)
  if (jexc <> 0) then PageValidation__new_b_1 = 0 : exit func
  PageValidation__new_b_1 = this : exit func
  PageValidation__new_b_1 = 0
end
func PageValidation__m_getFormData_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = PageValidation__uset_title(this, TitleValidation__new_1(l_hashMap))
  if (jexc <> 0) then PageValidation__m_getFormData_1__pO = 0 : exit func
  PageValidation__m_getFormData_1__pO = 0 : exit func
  PageValidation__m_getFormData_1__pO = 0
end
func PageValidation__m_isValid_0(this)
  local l_valid, l_e
  while 1
    l_valid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_str(jls_8f9251c19f726e8a), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this))) <> 0)) <> 0) then
      l_valid = 0
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_concat(jr_str(jls_31ac810af36f9868), jr_strOf(l_valid)), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    PageValidation__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PageValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PageValidation__m_isValid_0 = 0 : exit func
    endif
    PageValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then PageValidation__m_isValid_0 = 0 : exit func
  PageValidation__m_isValid_0 = 0 : exit func
  PageValidation__m_isValid_0 = 0
end
func PageValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((not (jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this))) <> 0)) <> 0) then
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(PageValidation__uget_title(this)))
      if (jexc <> 0) then exit loop
    endif
    PageValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PageValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then PageValidation__m_validationInfo_0 = 0 : exit func
    endif
    PageValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then PageValidation__m_validationInfo_0 = 0 : exit func
  PageValidation__m_validationInfo_0 = 0 : exit func
  PageValidation__m_validationInfo_0 = 0
end
func PageValidation__m_toValidationInfoDoc_0(this)
  PageValidation__m_toValidationInfoDoc_0 = 0 : exit func
  PageValidation__m_toValidationInfoDoc_0 = 0 : exit func
  PageValidation__m_toValidationInfoDoc_0 = 0
end
func PageValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  PageValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  PageValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  PageValidation__m_toValidationInfoNode_1__pO = 0
end
func PageValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0()))
  if (jexc <> 0) then PageValidation__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(PageValidation__uget_title(this), l_document))
  if (jexc <> 0) then PageValidation__m_toXmlNode_1__pO = 0 : exit func
  PageValidation__m_toXmlNode_1__pO = l_node : exit func
  PageValidation__m_toXmlNode_1__pO = 0 : exit func
  PageValidation__m_toXmlNode_1__pO = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_31ac810af36f9868 "PageValidation: "
REM jstr jls_8f9251c19f726e8a "PageValidation"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

