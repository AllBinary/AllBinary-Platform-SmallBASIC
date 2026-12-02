REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
REM jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
REM jfield GenericCssStyleValidation logUtil
REM jglobal GenericCssStyleValidation__sinit 0
func GenericCssStyleValidation__clinit()
  if (GenericCssStyleValidation__sinit <> 0) then GenericCssStyleValidation__clinit = 0 : exit func
  GenericCssStyleValidation__sinit = 1
  jv = Validation__clinit()
  GenericCssStyleValidation__clinit = 0 : exit func
  GenericCssStyleValidation__clinit = 0
end
func GenericCssStyleValidation__initFields(this)
  jv = GenericCssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericCssStyleValidation__initFields = 0 : exit func
  GenericCssStyleValidation__initFields = 0 : exit func
  GenericCssStyleValidation__initFields = 0
end
func GenericCssStyleValidation__init_0(this)
  jv = Validation__init_0(this)
  if (jexc <> 0) then GenericCssStyleValidation__init_0 = 0 : exit func
  jv = GenericCssStyleValidation__initFields(this)
  GenericCssStyleValidation__init_0 = 0 : exit func
  GenericCssStyleValidation__init_0 = 0
end
func GenericCssStyleValidation__new_0()
  local this
  jv = GenericCssStyleValidation__clinit()
  this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
  jv = GenericCssStyleValidation__init_0(this)
  if (jexc <> 0) then GenericCssStyleValidation__new_0 = 0 : exit func
  GenericCssStyleValidation__new_0 = this : exit func
  GenericCssStyleValidation__new_0 = 0
end
func GenericCssStyleValidation__init_1(this, p_document)
  local l_document, l_nodeList
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc <> 0) then GenericCssStyleValidation__init_1 = 0 : exit func
  jv = GenericCssStyleValidation__initFields(this)
  l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
  if (jexc <> 0) then GenericCssStyleValidation__init_1 = 0 : exit func
  GenericCssStyleValidation__init_1 = 0 : exit func
  GenericCssStyleValidation__init_1 = 0
end
func GenericCssStyleValidation__new_1(p_document)
  local this
  jv = GenericCssStyleValidation__clinit()
  this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
  jv = GenericCssStyleValidation__init_1(this, p_document)
  if (jexc <> 0) then GenericCssStyleValidation__new_1 = 0 : exit func
  GenericCssStyleValidation__new_1 = this : exit func
  GenericCssStyleValidation__new_1 = 0
end
func GenericCssStyleValidation__init_b_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc <> 0) then GenericCssStyleValidation__init_b_1 = 0 : exit func
  jv = GenericCssStyleValidation__initFields(this)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc <> 0) then GenericCssStyleValidation__init_b_1 = 0 : exit func
  GenericCssStyleValidation__init_b_1 = 0 : exit func
  GenericCssStyleValidation__init_b_1 = 0
end
func GenericCssStyleValidation__new_b_1(p_hashMap)
  local this
  jv = GenericCssStyleValidation__clinit()
  this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
  jv = GenericCssStyleValidation__init_b_1(this, p_hashMap)
  if (jexc <> 0) then GenericCssStyleValidation__new_b_1 = 0 : exit func
  GenericCssStyleValidation__new_b_1 = this : exit func
  GenericCssStyleValidation__new_b_1 = 0
end
func GenericCssStyleValidation__m_getFormData_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  GenericCssStyleValidation__m_getFormData_1__pO = 0 : exit func
  GenericCssStyleValidation__m_getFormData_1__pO = 0
end
func GenericCssStyleValidation__m_isValid_0(this)
  local l_isValid, l_e
  while 1
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jr_concat(jr_str(jls_aa3129515d500b83), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    GenericCssStyleValidation__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then GenericCssStyleValidation__m_isValid_0 = 0 : exit func
    endif
    GenericCssStyleValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then GenericCssStyleValidation__m_isValid_0 = 0 : exit func
  GenericCssStyleValidation__m_isValid_0 = 0 : exit func
  GenericCssStyleValidation__m_isValid_0 = 0
end
func GenericCssStyleValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    GenericCssStyleValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then GenericCssStyleValidation__m_validationInfo_0 = 0 : exit func
    endif
    GenericCssStyleValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then GenericCssStyleValidation__m_validationInfo_0 = 0 : exit func
  GenericCssStyleValidation__m_validationInfo_0 = 0 : exit func
  GenericCssStyleValidation__m_validationInfo_0 = 0
end
func GenericCssStyleValidation__m_toValidationInfoDoc_0(this)
  GenericCssStyleValidation__m_toValidationInfoDoc_0 = 0 : exit func
  GenericCssStyleValidation__m_toValidationInfoDoc_0 = 0 : exit func
  GenericCssStyleValidation__m_toValidationInfoDoc_0 = 0
end
func GenericCssStyleValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  GenericCssStyleValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  GenericCssStyleValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  GenericCssStyleValidation__m_toValidationInfoNode_1__pO = 0
end
func GenericCssStyleValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then GenericCssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  GenericCssStyleValidation__m_toXmlNode_1__pO = l_node : exit func
  GenericCssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  GenericCssStyleValidation__m_toXmlNode_1__pO = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_aa3129515d500b83 "End: "
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

