REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
REM jclass MetasValidation extends Validation implements DomNodeInterface
REM jfield MetasValidation logUtil storeFrontInterface metaValidationVector
REM jglobal MetasValidation__sinit 0
func MetasValidation__clinit()
  if (MetasValidation__sinit <> 0) then MetasValidation__clinit = 0 : exit func
  MetasValidation__sinit = 1
  jv = Validation__clinit()
  MetasValidation__clinit = 0 : exit func
  MetasValidation__clinit = 0
end
func MetasValidation__initFields(this)
  jv = MetasValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MetasValidation__initFields = 0 : exit func
  MetasValidation__initFields = 0 : exit func
  MetasValidation__initFields = 0
end
func MetasValidation__init_1(this, p_storeName)
  local l_storeName, l_contentValue, l_keywordsMetaValidation, l_abstractMetaValidation, l_descriptionMetaValidation
  l_storeName = p_storeName
  jv = Validation__init_0(this)
  if (jexc <> 0) then MetasValidation__init_1 = 0 : exit func
  jv = MetasValidation__initFields(this)
  jv = MetasValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
  if (jexc <> 0) then MetasValidation__init_1 = 0 : exit func
  jv = MetasValidation__uset_metaValidationVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then MetasValidation__init_1 = 0 : exit func
  l_contentValue = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this)), jr_str(jls_ddd996dc2c960868))
  if (jexc <> 0) then MetasValidation__init_1 = 0 : exit func
  l_keywordsMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_867343577fa1f33c), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
  if (jexc <> 0) then MetasValidation__init_1 = 0 : exit func
  l_abstractMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_e353dbe42c8654f3), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
  if (jexc <> 0) then MetasValidation__init_1 = 0 : exit func
  l_descriptionMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jls_b5a7adde1af5c87d), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
  if (jexc <> 0) then MetasValidation__init_1 = 0 : exit func
  jv = jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_keywordsMetaValidation)
  if (jexc <> 0) then MetasValidation__init_1 = 0 : exit func
  jv = jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_abstractMetaValidation)
  if (jexc <> 0) then MetasValidation__init_1 = 0 : exit func
  jv = jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_descriptionMetaValidation)
  if (jexc <> 0) then MetasValidation__init_1 = 0 : exit func
  MetasValidation__init_1 = 0 : exit func
  MetasValidation__init_1 = 0
end
func MetasValidation__new_1(p_storeName)
  local this
  jv = MetasValidation__clinit()
  this = jnew(jcid_MetasValidation, jsize_MetasValidation)
  jv = MetasValidation__init_1(this, p_storeName)
  if (jexc <> 0) then MetasValidation__new_1 = 0 : exit func
  MetasValidation__new_1 = this : exit func
  MetasValidation__new_1 = 0
end
func MetasValidation__init_b_1(this, p_document)
  local l_document
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc <> 0) then MetasValidation__init_b_1 = 0 : exit func
  jv = MetasValidation__initFields(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then MetasValidation__init_b_1 = 0 : exit func
  MetasValidation__init_b_1 = 0 : exit func
  MetasValidation__init_b_1 = 0
end
func MetasValidation__new_b_1(p_document)
  local this
  jv = MetasValidation__clinit()
  this = jnew(jcid_MetasValidation, jsize_MetasValidation)
  jv = MetasValidation__init_b_1(this, p_document)
  if (jexc <> 0) then MetasValidation__new_b_1 = 0 : exit func
  MetasValidation__new_b_1 = this : exit func
  MetasValidation__new_b_1 = 0
end
func MetasValidation__m_isValid_0(this)
  local l_valid, l_e
  while 1
    l_valid = 1
    MetasValidation__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then MetasValidation__m_isValid_0 = 0 : exit func
    endif
    MetasValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then MetasValidation__m_isValid_0 = 0 : exit func
  MetasValidation__m_isValid_0 = 0 : exit func
  MetasValidation__m_isValid_0 = 0
end
func MetasValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    MetasValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then MetasValidation__m_validationInfo_0 = 0 : exit func
    endif
    MetasValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then MetasValidation__m_validationInfo_0 = 0 : exit func
  MetasValidation__m_validationInfo_0 = 0 : exit func
  MetasValidation__m_validationInfo_0 = 0
end
func MetasValidation__m_toValidationInfoDoc_0(this)
  MetasValidation__m_toValidationInfoDoc_0 = 0 : exit func
  MetasValidation__m_toValidationInfoDoc_0 = 0 : exit func
  MetasValidation__m_toValidationInfoDoc_0 = 0
end
func MetasValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  MetasValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  MetasValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  MetasValidation__m_toValidationInfoNode_1__pO = 0
end
func MetasValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_metaArray, l_size, l_i, jfirst_n0, l_metaValidation
  l_document = p_document
  l_node = jm_createElement_1__hU(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()))
  if (jexc <> 0) then MetasValidation__m_toXmlNode_1__pO = 0 : exit func
  l_metaArray = jm_toArrayType_1__hA(MetasValidation__uget_metaValidationVector(this), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this))))
  if (jexc <> 0) then MetasValidation__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_metaArray)
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_metaValidation = jr_aget(l_metaArray, l_i)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_metaValidation, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MetasValidation__m_toXmlNode_1__pO = 0 : exit func
  MetasValidation__m_toXmlNode_1__pO = l_node : exit func
  MetasValidation__m_toXmlNode_1__pO = 0 : exit func
  MetasValidation__m_toXmlNode_1__pO = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_867343577fa1f33c "Keywords"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_b5a7adde1af5c87d "Description"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ddd996dc2c960868 " E-Commerce Site"
REM jstr jls_e353dbe42c8654f3 "Abstract"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

