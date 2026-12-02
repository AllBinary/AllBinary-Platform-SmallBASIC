REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
REM jclass CssStyleValidation extends Validation implements DomNodeInterface
REM jfield CssStyleValidation logUtil cssStyleElementVector
REM jglobal CssStyleValidation__sinit 0
func CssStyleValidation__clinit()
  if (CssStyleValidation__sinit <> 0) then CssStyleValidation__clinit = 0 : exit func
  CssStyleValidation__sinit = 1
  jv = Validation__clinit()
  CssStyleValidation__clinit = 0 : exit func
  CssStyleValidation__clinit = 0
end
func CssStyleValidation__initFields(this)
  jv = CssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CssStyleValidation__initFields = 0 : exit func
  CssStyleValidation__initFields = 0 : exit func
  CssStyleValidation__initFields = 0
end
func CssStyleValidation__init_0(this)
  jv = Validation__init_0(this)
  if (jexc <> 0) then CssStyleValidation__init_0 = 0 : exit func
  jv = CssStyleValidation__initFields(this)
  jv = CssStyleValidation__uset_cssStyleElementVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then CssStyleValidation__init_0 = 0 : exit func
  CssStyleValidation__init_0 = 0 : exit func
  CssStyleValidation__init_0 = 0
end
func CssStyleValidation__new_0()
  local this
  jv = CssStyleValidation__clinit()
  this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
  jv = CssStyleValidation__init_0(this)
  if (jexc <> 0) then CssStyleValidation__new_0 = 0 : exit func
  CssStyleValidation__new_0 = this : exit func
  CssStyleValidation__new_0 = 0
end
func CssStyleValidation__init_1(this, p_document)
  local l_document
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc <> 0) then CssStyleValidation__init_1 = 0 : exit func
  jv = CssStyleValidation__initFields(this)
  jv = CssStyleValidation__uset_cssStyleElementVector(this, jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_document))
  if (jexc <> 0) then CssStyleValidation__init_1 = 0 : exit func
  CssStyleValidation__init_1 = 0 : exit func
  CssStyleValidation__init_1 = 0
end
func CssStyleValidation__new_1(p_document)
  local this
  jv = CssStyleValidation__clinit()
  this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
  jv = CssStyleValidation__init_1(this, p_document)
  if (jexc <> 0) then CssStyleValidation__new_1 = 0 : exit func
  CssStyleValidation__new_1 = this : exit func
  CssStyleValidation__new_1 = 0
end
func CssStyleValidation__init_b_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc <> 0) then CssStyleValidation__init_b_1 = 0 : exit func
  jv = CssStyleValidation__initFields(this)
  jv = CssStyleValidation__uset_cssStyleElementVector(this, StylesValidationFactory__s_getInstance_1__hO(l_hashMap))
  if (jexc <> 0) then CssStyleValidation__init_b_1 = 0 : exit func
  CssStyleValidation__init_b_1 = 0 : exit func
  CssStyleValidation__init_b_1 = 0
end
func CssStyleValidation__new_b_1(p_hashMap)
  local this
  jv = CssStyleValidation__clinit()
  this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
  jv = CssStyleValidation__init_b_1(this, p_hashMap)
  if (jexc <> 0) then CssStyleValidation__new_b_1 = 0 : exit func
  CssStyleValidation__new_b_1 = this : exit func
  CssStyleValidation__new_b_1 = 0
end
func CssStyleValidation__m_isValid_0(this)
  local l_isValid, l_size, l_i, jfirst_n0, l_styleValidationInterface, l_e
  while 1
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jgetf_START(CssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this))
    if (jexc <> 0) then exit loop
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_size) <> 0)) then exit loop
      l_styleValidationInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i)
      if (jexc <> 0) then exit loop
      if ((not (jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface)) <> 0)) <> 0) then
        l_isValid = 0
      endif
    wend
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jr_concat(jr_str(jls_aa3129515d500b83), jr_strOf(l_isValid)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    CssStyleValidation__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CssStyleValidation__m_isValid_0 = 0 : exit func
    endif
    CssStyleValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then CssStyleValidation__m_isValid_0 = 0 : exit func
  CssStyleValidation__m_isValid_0 = 0 : exit func
  CssStyleValidation__m_isValid_0 = 0
end
func CssStyleValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    CssStyleValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then CssStyleValidation__m_validationInfo_0 = 0 : exit func
    endif
    CssStyleValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then CssStyleValidation__m_validationInfo_0 = 0 : exit func
  CssStyleValidation__m_validationInfo_0 = 0 : exit func
  CssStyleValidation__m_validationInfo_0 = 0
end
func CssStyleValidation__m_toValidationInfoDoc_0(this)
  CssStyleValidation__m_toValidationInfoDoc_0 = 0 : exit func
  CssStyleValidation__m_toValidationInfoDoc_0 = 0 : exit func
  CssStyleValidation__m_toValidationInfoDoc_0 = 0
end
func CssStyleValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  CssStyleValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  CssStyleValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  CssStyleValidation__m_toValidationInfoNode_1__pO = 0
end
func CssStyleValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_styleNode, l_size, l_i, jfirst_n0, l_styleDomNodeInterface
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
  if (jexc <> 0) then CssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  l_styleNode = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
  if (jexc <> 0) then CssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_node, l_styleNode)
  if (jexc <> 0) then CssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this))
  if (jexc <> 0) then CssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_styleDomNodeInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  CssStyleValidation__m_toXmlNode_1__pO = l_node : exit func
  CssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  CssStyleValidation__m_toXmlNode_1__pO = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_aa3129515d500b83 "End: "
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

