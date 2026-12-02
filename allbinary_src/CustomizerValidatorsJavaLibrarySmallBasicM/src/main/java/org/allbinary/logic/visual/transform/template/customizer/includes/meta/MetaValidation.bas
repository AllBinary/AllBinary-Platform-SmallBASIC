REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
REM jclass MetaValidation extends Validation implements DomNodeInterface
REM jfield MetaValidation logUtil label name httpEquiv content
REM jglobal MetaValidation__sinit 0
func MetaValidation__clinit()
  if (MetaValidation__sinit <> 0) then MetaValidation__clinit = 0 : exit func
  MetaValidation__sinit = 1
  jv = Validation__clinit()
  MetaValidation__clinit = 0 : exit func
  MetaValidation__clinit = 0
end
func MetaValidation__initFields(this)
  jv = MetaValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MetaValidation__initFields = 0 : exit func
  MetaValidation__initFields = 0 : exit func
  MetaValidation__initFields = 0
end
func MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue)
  local l_htmlMetaAttributeData, l_label, l_attributeValue, l_contentValue
  l_htmlMetaAttributeData = p_htmlMetaAttributeData
  l_label = p_label
  l_attributeValue = p_attributeValue
  l_contentValue = p_contentValue
  jv = Validation__init_0(this)
  if (jexc <> 0) then MetaValidation__init_4 = 0 : exit func
  jv = MetaValidation__initFields(this)
  jv = MetaValidation__uset_label(this, l_label)
  if (jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0())) <> 0) then
    jv = MetaValidation__uset_httpEquiv(this, l_attributeValue)
  else
    if (jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0())) <> 0) then
      jv = MetaValidation__uset_name(this, l_attributeValue)
    endif
  endif
  jv = MetaValidation__uset_content(this, l_contentValue)
  MetaValidation__init_4 = 0 : exit func
  MetaValidation__init_4 = 0
end
func MetaValidation__new_4(p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue)
  local this
  jv = MetaValidation__clinit()
  this = jnew(jcid_MetaValidation, jsize_MetaValidation)
  jv = MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue)
  if (jexc <> 0) then MetaValidation__new_4 = 0 : exit func
  MetaValidation__new_4 = this : exit func
  MetaValidation__new_4 = 0
end
func MetaValidation__init_1(this, p_document)
  local l_document
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc <> 0) then MetaValidation__init_1 = 0 : exit func
  jv = MetaValidation__initFields(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then MetaValidation__init_1 = 0 : exit func
  MetaValidation__init_1 = 0 : exit func
  MetaValidation__init_1 = 0
end
func MetaValidation__new_1(p_document)
  local this
  jv = MetaValidation__clinit()
  this = jnew(jcid_MetaValidation, jsize_MetaValidation)
  jv = MetaValidation__init_1(this, p_document)
  if (jexc <> 0) then MetaValidation__new_1 = 0 : exit func
  MetaValidation__new_1 = this : exit func
  MetaValidation__new_1 = 0
end
func MetaValidation__m_isValid_0(this)
  local l_valid, l_e
  while 1
    l_valid = 1
    MetaValidation__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then MetaValidation__m_isValid_0 = 0 : exit func
    endif
    MetaValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then MetaValidation__m_isValid_0 = 0 : exit func
  MetaValidation__m_isValid_0 = 0 : exit func
  MetaValidation__m_isValid_0 = 0
end
func MetaValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    MetaValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then MetaValidation__m_validationInfo_0 = 0 : exit func
    endif
    MetaValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then MetaValidation__m_validationInfo_0 = 0 : exit func
  MetaValidation__m_validationInfo_0 = 0 : exit func
  MetaValidation__m_validationInfo_0 = 0
end
func MetaValidation__m_toValidationInfoDoc_0(this)
  MetaValidation__m_toValidationInfoDoc_0 = 0 : exit func
  MetaValidation__m_toValidationInfoDoc_0 = 0 : exit func
  MetaValidation__m_toValidationInfoDoc_0 = 0
end
func MetaValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  MetaValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  MetaValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  MetaValidation__m_toValidationInfoNode_1__pO = 0
end
func MetaValidation__m_toHashMap_0(this)
  local l_hashMap, l_htmlMetaAttributeDataFactory
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then MetaValidation__m_toHashMap_0 = 0 : exit func
  l_htmlMetaAttributeDataFactory = HtmlMetaAttributeDataFactory__s_getInstance_0()
  if (jexc <> 0) then MetaValidation__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this))
  if (jexc <> 0) then MetaValidation__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this))
  if (jexc <> 0) then MetaValidation__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this))
  if (jexc <> 0) then MetaValidation__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this))
  if (jexc <> 0) then MetaValidation__m_toHashMap_0 = 0 : exit func
  MetaValidation__m_toHashMap_0 = l_hashMap : exit func
  MetaValidation__m_toHashMap_0 = 0 : exit func
  MetaValidation__m_toHashMap_0 = 0
end
func MetaValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this))
  if (jexc <> 0) then MetaValidation__m_toXmlNode_1__pO = 0 : exit func
  MetaValidation__m_toXmlNode_1__pO = l_node : exit func
  MetaValidation__m_toXmlNode_1__pO = 0 : exit func
  MetaValidation__m_toXmlNode_1__pO = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

