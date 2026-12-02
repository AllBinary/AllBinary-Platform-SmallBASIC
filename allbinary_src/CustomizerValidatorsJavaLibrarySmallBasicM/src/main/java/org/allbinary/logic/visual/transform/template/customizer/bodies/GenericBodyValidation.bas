REM jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
REM jclass GenericBodyValidation extends Validation implements DomNodeInterface
REM jfield GenericBodyValidation logUtil body
REM jglobal GenericBodyValidation__sinit 0
func GenericBodyValidation__clinit()
  if (GenericBodyValidation__sinit <> 0) then GenericBodyValidation__clinit = 0 : exit func
  GenericBodyValidation__sinit = 1
  jv = Validation__clinit()
  GenericBodyValidation__clinit = 0 : exit func
  GenericBodyValidation__clinit = 0
end
func GenericBodyValidation__initFields(this)
  jv = GenericBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericBodyValidation__initFields = 0 : exit func
  GenericBodyValidation__initFields = 0 : exit func
  GenericBodyValidation__initFields = 0
end
func GenericBodyValidation__init_0(this)
  jv = Validation__init_0(this)
  if (jexc <> 0) then GenericBodyValidation__init_0 = 0 : exit func
  jv = GenericBodyValidation__initFields(this)
  jv = GenericBodyValidation__uset_body(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then GenericBodyValidation__init_0 = 0 : exit func
  GenericBodyValidation__init_0 = 0 : exit func
  GenericBodyValidation__init_0 = 0
end
func GenericBodyValidation__new_0()
  local this
  jv = GenericBodyValidation__clinit()
  this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
  jv = GenericBodyValidation__init_0(this)
  if (jexc <> 0) then GenericBodyValidation__new_0 = 0 : exit func
  GenericBodyValidation__new_0 = this : exit func
  GenericBodyValidation__new_0 = 0
end
func GenericBodyValidation__init_1(this, p_document)
  local l_document, l_nodeList, l_index, jfirst_n0, l_aBodyNode, l_aBodyValueNode
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc <> 0) then GenericBodyValidation__init_1 = 0 : exit func
  jv = GenericBodyValidation__initFields(this)
  l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()))
  if (jexc <> 0) then GenericBodyValidation__init_1 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
    l_aBodyNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    l_aBodyValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode))
    if (jexc <> 0) then exit loop
    jv = GenericBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_aBodyValueNode))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GenericBodyValidation__init_1 = 0 : exit func
  GenericBodyValidation__init_1 = 0 : exit func
  GenericBodyValidation__init_1 = 0
end
func GenericBodyValidation__new_1(p_document)
  local this
  jv = GenericBodyValidation__clinit()
  this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
  jv = GenericBodyValidation__init_1(this, p_document)
  if (jexc <> 0) then GenericBodyValidation__new_1 = 0 : exit func
  GenericBodyValidation__new_1 = this : exit func
  GenericBodyValidation__new_1 = 0
end
func GenericBodyValidation__init_b_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc <> 0) then GenericBodyValidation__init_b_1 = 0 : exit func
  jv = GenericBodyValidation__initFields(this)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc <> 0) then GenericBodyValidation__init_b_1 = 0 : exit func
  GenericBodyValidation__init_b_1 = 0 : exit func
  GenericBodyValidation__init_b_1 = 0
end
func GenericBodyValidation__new_b_1(p_hashMap)
  local this
  jv = GenericBodyValidation__clinit()
  this = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
  jv = GenericBodyValidation__init_b_1(this, p_hashMap)
  if (jexc <> 0) then GenericBodyValidation__new_b_1 = 0 : exit func
  GenericBodyValidation__new_b_1 = this : exit func
  GenericBodyValidation__new_b_1 = 0
end
func GenericBodyValidation__m_getFormData_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = GenericBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
  if (jexc <> 0) then GenericBodyValidation__m_getFormData_1__pO = 0 : exit func
  GenericBodyValidation__m_getFormData_1__pO = 0 : exit func
  GenericBodyValidation__m_getFormData_1__pO = 0
end
func GenericBodyValidation__m_isValid_0(this)
  local l_isValid, l_e
  while 1
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jgetf_START(GenericBodyValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), GenericBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      l_isValid = 0
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jr_concat(jr_str(jls_2b96c6c4f43b8eba), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    GenericBodyValidation__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then GenericBodyValidation__m_isValid_0 = 0 : exit func
    endif
    GenericBodyValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then GenericBodyValidation__m_isValid_0 = 0 : exit func
  GenericBodyValidation__m_isValid_0 = 0 : exit func
  GenericBodyValidation__m_isValid_0 = 0
end
func GenericBodyValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7f4a21638956877f))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_78bd243293fbdb31))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
    if (jexc <> 0) then exit loop
    GenericBodyValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then GenericBodyValidation__m_validationInfo_0 = 0 : exit func
    endif
    GenericBodyValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then GenericBodyValidation__m_validationInfo_0 = 0 : exit func
  GenericBodyValidation__m_validationInfo_0 = 0 : exit func
  GenericBodyValidation__m_validationInfo_0 = 0
end
func GenericBodyValidation__m_toValidationInfoDoc_0(this)
  GenericBodyValidation__m_toValidationInfoDoc_0 = 0 : exit func
  GenericBodyValidation__m_toValidationInfoDoc_0 = 0 : exit func
  GenericBodyValidation__m_toValidationInfoDoc_0 = 0
end
func GenericBodyValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  GenericBodyValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  GenericBodyValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  GenericBodyValidation__m_toValidationInfoNode_1__pO = 0
end
func GenericBodyValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(BodyData__s_getInstance_0()), GenericBodyValidation__uget_body(this))
  if (jexc <> 0) then GenericBodyValidation__m_toXmlNode_1__pO = 0 : exit func
  GenericBodyValidation__m_toXmlNode_1__pO = l_node : exit func
  GenericBodyValidation__m_toXmlNode_1__pO = 0 : exit func
  GenericBodyValidation__m_toXmlNode_1__pO = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_2b96c6c4f43b8eba "BodyValidation: "
REM jstr jls_78bd243293fbdb31 " or > "
REM jstr jls_7f4a21638956877f "Error: Data submitted is < "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

