REM jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
REM jclass HeadingValidation extends Validation implements DomNodeInterface
REM jfield HeadingValidation logUtil title logo
REM jglobal HeadingValidation__sinit 0
func HeadingValidation__clinit()
  if (HeadingValidation__sinit <> 0) then HeadingValidation__clinit = 0 : exit func
  HeadingValidation__sinit = 1
  jv = Validation__clinit()
  HeadingValidation__clinit = 0 : exit func
  HeadingValidation__clinit = 0
end
func HeadingValidation__initFields(this)
  jv = HeadingValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HeadingValidation__initFields = 0 : exit func
  HeadingValidation__initFields = 0 : exit func
  HeadingValidation__initFields = 0
end
func HeadingValidation__init_0(this)
  jv = Validation__init_0(this)
  if (jexc <> 0) then HeadingValidation__init_0 = 0 : exit func
  jv = HeadingValidation__initFields(this)
  jv = HeadingValidation__uset_title(this, TitleValidation__new_0())
  if (jexc <> 0) then HeadingValidation__init_0 = 0 : exit func
  jv = HeadingValidation__uset_logo(this, LogoValidation__new_0())
  if (jexc <> 0) then HeadingValidation__init_0 = 0 : exit func
  HeadingValidation__init_0 = 0 : exit func
  HeadingValidation__init_0 = 0
end
func HeadingValidation__new_0()
  local this
  jv = HeadingValidation__clinit()
  this = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
  jv = HeadingValidation__init_0(this)
  if (jexc <> 0) then HeadingValidation__new_0 = 0 : exit func
  HeadingValidation__new_0 = this : exit func
  HeadingValidation__new_0 = 0
end
func HeadingValidation__init_1(this, p_document)
  local l_document, l_headingNodeList, l_titleNode, l_logoNode
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc <> 0) then HeadingValidation__init_1 = 0 : exit func
  jv = HeadingValidation__initFields(this)
  l_headingNodeList = jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME())
  if (jexc <> 0) then HeadingValidation__init_1 = 0 : exit func
  l_titleNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)))
  if (jexc <> 0) then HeadingValidation__init_1 = 0 : exit func
  l_logoNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)))
  if (jexc <> 0) then HeadingValidation__init_1 = 0 : exit func
  jv = HeadingValidation__uset_title(this, TitleValidation__new_1(l_titleNode))
  if (jexc <> 0) then HeadingValidation__init_1 = 0 : exit func
  jv = HeadingValidation__uset_logo(this, LogoValidation__new_1(l_logoNode))
  if (jexc <> 0) then HeadingValidation__init_1 = 0 : exit func
  HeadingValidation__init_1 = 0 : exit func
  HeadingValidation__init_1 = 0
end
func HeadingValidation__new_1(p_document)
  local this
  jv = HeadingValidation__clinit()
  this = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
  jv = HeadingValidation__init_1(this, p_document)
  if (jexc <> 0) then HeadingValidation__new_1 = 0 : exit func
  HeadingValidation__new_1 = this : exit func
  HeadingValidation__new_1 = 0
end
func HeadingValidation__init_b_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc <> 0) then HeadingValidation__init_b_1 = 0 : exit func
  jv = HeadingValidation__initFields(this)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc <> 0) then HeadingValidation__init_b_1 = 0 : exit func
  HeadingValidation__init_b_1 = 0 : exit func
  HeadingValidation__init_b_1 = 0
end
func HeadingValidation__new_b_1(p_hashMap)
  local this
  jv = HeadingValidation__clinit()
  this = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
  jv = HeadingValidation__init_b_1(this, p_hashMap)
  if (jexc <> 0) then HeadingValidation__new_b_1 = 0 : exit func
  HeadingValidation__new_b_1 = this : exit func
  HeadingValidation__new_b_1 = 0
end
func HeadingValidation__m_getFormData_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = HeadingValidation__uset_title(this, TitleValidation__new_1(l_hashMap))
  if (jexc <> 0) then HeadingValidation__m_getFormData_1__pO = 0 : exit func
  jv = HeadingValidation__uset_logo(this, LogoValidation__new_1(l_hashMap))
  if (jexc <> 0) then HeadingValidation__m_getFormData_1__pO = 0 : exit func
  HeadingValidation__m_getFormData_1__pO = 0 : exit func
  HeadingValidation__m_getFormData_1__pO = 0
end
func HeadingValidation__m_isValid_0(this)
  local l_valid, l_titleValid, l_logoValid, l_e
  while 1
    l_valid = 1
    l_titleValid = 1
    l_logoValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jgetf_START(HeadingValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))) <> 0)) <> 0) then
      l_titleValid = 0
    endif
    if ((not (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))) <> 0)) <> 0) then
      l_logoValid = 0
    else
      jv = jm_processLogoFile_0(HeadingValidation__uget_logo(this))
      if (jexc <> 0) then exit loop
    endif
    if ((((not (jm_booleanValue_0(l_titleValid) <> 0)) <> 0) and ((not (jm_booleanValue_0(l_logoValid) <> 0)) <> 0)) <> 0) then
      l_valid = 0
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jr_concat(jr_str(jls_2b99d5aa58454feb), jr_strOf(l_valid)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    HeadingValidation__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then HeadingValidation__m_isValid_0 = 0 : exit func
    endif
    HeadingValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then HeadingValidation__m_isValid_0 = 0 : exit func
  HeadingValidation__m_isValid_0 = 0 : exit func
  HeadingValidation__m_isValid_0 = 0
end
func HeadingValidation__m_validationInfo_0(this)
  local l_valid, l_titleValid, l_logoValid, l_stringBuffer, l_e
  while 1
    l_valid = 1
    l_titleValid = 1
    l_logoValid = 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((not (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))) <> 0)) <> 0) then
      l_titleValid = 0
    endif
    if ((not (jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))) <> 0)) <> 0) then
      l_logoValid = 0
    endif
    if ((((not (jm_booleanValue_0(l_titleValid) <> 0)) <> 0) and ((not (jm_booleanValue_0(l_logoValid) <> 0)) <> 0)) <> 0) then
      l_valid = 0
    endif
    if ((not (jm_booleanValue_0(l_valid) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7157a7ab1115fd5c))
      if (jexc <> 0) then exit loop
    endif
    HeadingValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then HeadingValidation__m_validationInfo_0 = 0 : exit func
    endif
    HeadingValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then HeadingValidation__m_validationInfo_0 = 0 : exit func
  HeadingValidation__m_validationInfo_0 = 0 : exit func
  HeadingValidation__m_validationInfo_0 = 0
end
func HeadingValidation__m_toValidationInfoDoc_0(this)
  HeadingValidation__m_toValidationInfoDoc_0 = 0 : exit func
  HeadingValidation__m_toValidationInfoDoc_0 = 0 : exit func
  HeadingValidation__m_toValidationInfoDoc_0 = 0
end
func HeadingValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  HeadingValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  HeadingValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  HeadingValidation__m_toValidationInfoNode_1__pO = 0
end
func HeadingValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, HeadingData__sget_NAME())
  if (jexc <> 0) then HeadingValidation__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_logo(this), l_document))
  if (jexc <> 0) then HeadingValidation__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_title(this), l_document))
  if (jexc <> 0) then HeadingValidation__m_toXmlNode_1__pO = 0 : exit func
  HeadingValidation__m_toXmlNode_1__pO = l_node : exit func
  HeadingValidation__m_toXmlNode_1__pO = 0 : exit func
  HeadingValidation__m_toXmlNode_1__pO = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_2b99d5aa58454feb "HeadingValidation: "
REM jstr jls_7157a7ab1115fd5c "Include a title and/or logo for the header."
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

