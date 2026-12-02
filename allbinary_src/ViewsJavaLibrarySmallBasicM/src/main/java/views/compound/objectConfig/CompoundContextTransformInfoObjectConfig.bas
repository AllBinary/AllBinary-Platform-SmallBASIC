REM jpackage views.compound.objectConfig
REM jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
REM jfield CompoundContextTransformInfoObjectConfig logUtil
REM jglobal CompoundContextTransformInfoObjectConfig__sinit 0
func CompoundContextTransformInfoObjectConfig__clinit()
  if (CompoundContextTransformInfoObjectConfig__sinit <> 0) then CompoundContextTransformInfoObjectConfig__clinit = 0 : exit func
  CompoundContextTransformInfoObjectConfig__sinit = 1
  jv = GenericStoreTransformInfoObjectConfig__clinit()
  CompoundContextTransformInfoObjectConfig__clinit = 0 : exit func
  CompoundContextTransformInfoObjectConfig__clinit = 0
end
func CompoundContextTransformInfoObjectConfig__initFields(this)
  jv = CompoundContextTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__initFields = 0 : exit func
  CompoundContextTransformInfoObjectConfig__initFields = 0 : exit func
  CompoundContextTransformInfoObjectConfig__initFields = 0
end
func CompoundContextTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__init_2 = 0 : exit func
  jv = CompoundContextTransformInfoObjectConfig__initFields(this)
  CompoundContextTransformInfoObjectConfig__init_2 = 0 : exit func
  CompoundContextTransformInfoObjectConfig__init_2 = 0
end
func CompoundContextTransformInfoObjectConfig__new_2(p_abeClientInformation, p_transformInfoInterface)
  local this
  jv = CompoundContextTransformInfoObjectConfig__clinit()
  this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
  jv = CompoundContextTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__new_2 = 0 : exit func
  CompoundContextTransformInfoObjectConfig__new_2 = this : exit func
  CompoundContextTransformInfoObjectConfig__new_2 = 0
end
func CompoundContextTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
  local l_abeClientInformation, l_transformInfoInterface, l_document
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  jv = GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__init_3 = 0 : exit func
  jv = CompoundContextTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__init_3 = 0 : exit func
  CompoundContextTransformInfoObjectConfig__init_3 = 0 : exit func
  CompoundContextTransformInfoObjectConfig__init_3 = 0
end
func CompoundContextTransformInfoObjectConfig__new_3(p_abeClientInformation, p_transformInfoInterface, p_document)
  local this
  jv = CompoundContextTransformInfoObjectConfig__clinit()
  this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
  jv = CompoundContextTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__new_3 = 0 : exit func
  CompoundContextTransformInfoObjectConfig__new_3 = this : exit func
  CompoundContextTransformInfoObjectConfig__new_3 = 0
end
func CompoundContextTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  local l_abeClientInformation, l_transformInfoInterface, l_name, l_type
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_name = p_name
  l_type = p_type
  jv = GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__init_4 = 0 : exit func
  jv = CompoundContextTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__init_4 = 0 : exit func
  CompoundContextTransformInfoObjectConfig__init_4 = 0 : exit func
  CompoundContextTransformInfoObjectConfig__init_4 = 0
end
func CompoundContextTransformInfoObjectConfig__new_4(p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  local this
  jv = CompoundContextTransformInfoObjectConfig__clinit()
  this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
  jv = CompoundContextTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__new_4 = 0 : exit func
  CompoundContextTransformInfoObjectConfig__new_4 = this : exit func
  CompoundContextTransformInfoObjectConfig__new_4 = 0
end
func CompoundContextTransformInfoObjectConfig__m_get_0(this)
  local l_storeName, l_httpTransformInfoInterface, l_templateNameOverride, l_stringBuffer, l_rootComponentInterface, l_viewVector, l_rootView, l_startXMLHeader, l_endXMLHeader
  local l_size, l_index, jfirst_n0, l_objectConfigTransformInfoDomNode, l_templateKey, l_componentInterface, l_replacementViewString, l_templateValue, l_replace
  l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  l_templateNameOverride = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_storeName)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_templateNameOverride)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, RootTransformInfoData__sget_NAME())
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  l_rootComponentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_stringBuffer), jm_getTransformInfoInterface_0(this))
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  l_viewVector = jm_getTransformDomNodes_0(this)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_9199750db8640ae0), jr_strOfLong(jm_size_0(l_viewVector))), this, jr_str(jls_5b46f3c47f213cad))
    if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  endif
  l_rootView = jm_view_0(l_rootComponentInterface)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  l_startXMLHeader = jr_str(jls_fc140bec4375147f)
  l_endXMLHeader = jr_str(jls_782d6632796cf26a)
  l_size = jm_size_0(l_viewVector)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_objectConfigTransformInfoDomNode = jm_get_1__hI(l_viewVector, l_index)
    if (jexc <> 0) then exit loop
    l_templateKey = jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode)
    if (jexc <> 0) then exit loop
    l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(this))
    if (jexc <> 0) then exit loop
    l_replacementViewString = jm_view_0(l_componentInterface)
    if (jexc <> 0) then exit loop
    l_replacementViewString = DocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_startXMLHeader)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_replacementViewString)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_endXMLHeader)
    if (jexc <> 0) then exit loop
    l_templateValue = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d7aae15b6eea0059))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_templateKey)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_templateValue)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_712109514c51d857))
      if (jexc <> 0) then exit loop
    endif
    l_replace = Replace__new_2(l_templateKey, l_templateValue)
    if (jexc <> 0) then exit loop
    l_rootView = jm_all_1__hS(l_replace, l_rootView)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_f4cf64b27e84ef24), l_rootView), this, jr_str(jls_712109514c51d857))
    if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  endif
  CompoundContextTransformInfoObjectConfig__m_get_0 = l_rootView : exit func
  CompoundContextTransformInfoObjectConfig__m_get_0 = 0 : exit func
  CompoundContextTransformInfoObjectConfig__m_get_0 = 0
end
func CompoundContextTransformInfoObjectConfig__m_createInputStream_0(this)
  local l_completeTemplateViewBytes, l_bais
  l_completeTemplateViewBytes = jm_getBytes_0(jm_get_0(this))
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = 0 : exit func
  l_bais = ByteArrayInputStream__new_1(l_completeTemplateViewBytes)
  if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_f901220202345635), jm_toString_0(jr_newString1(l_completeTemplateViewBytes))), this, jr_str(jls_aa116f83c87325e0))
    if (jexc <> 0) then CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = 0 : exit func
  endif
  CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = l_bais : exit func
  CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = 0 : exit func
  CompoundContextTransformInfoObjectConfig__m_createInputStream_0 = 0
end
REM jstr jls_5b46f3c47f213cad "get(transformInfoInterface)"
REM jstr jls_712109514c51d857 "get()"
REM jstr jls_782d6632796cf26a "]]></xsl:text>"
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_9199750db8640ae0 "Root View Called with: "
REM jstr jls_aa116f83c87325e0 "createInputStream()"
REM jstr jls_d7aae15b6eea0059 "Replacing: "
REM jstr jls_f4cf64b27e84ef24 "End: Result of a compound view: "
REM jstr jls_f901220202345635 "Template: "
REM jstr jls_fc140bec4375147f "<xsl:text disable-output-escaping=~0022yes~0022 ><![CDATA["

