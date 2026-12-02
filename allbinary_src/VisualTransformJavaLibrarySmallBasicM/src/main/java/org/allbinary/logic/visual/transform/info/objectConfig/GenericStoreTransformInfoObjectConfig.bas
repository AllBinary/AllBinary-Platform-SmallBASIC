REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
REM jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
REM jglobal GenericStoreTransformInfoObjectConfig__sinit 0
func GenericStoreTransformInfoObjectConfig__clinit()
  if (GenericStoreTransformInfoObjectConfig__sinit <> 0) then GenericStoreTransformInfoObjectConfig__clinit = 0 : exit func
  GenericStoreTransformInfoObjectConfig__sinit = 1
  jv = TransformInfoObjectConfig__clinit()
  GenericStoreTransformInfoObjectConfig__clinit = 0 : exit func
  GenericStoreTransformInfoObjectConfig__clinit = 0
end
func GenericStoreTransformInfoObjectConfig__initFields(this)
  jv = GenericStoreTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__initFields = 0 : exit func
  GenericStoreTransformInfoObjectConfig__initFields = 0 : exit func
  GenericStoreTransformInfoObjectConfig__initFields = 0
end
func GenericStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = TransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__init_2 = 0 : exit func
  jv = GenericStoreTransformInfoObjectConfig__initFields(this)
  jv = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
  GenericStoreTransformInfoObjectConfig__init_2 = 0 : exit func
  GenericStoreTransformInfoObjectConfig__init_2 = 0
end
func GenericStoreTransformInfoObjectConfig__new_2(p_abeClientInformation, p_transformInfoInterface)
  local this
  jv = GenericStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
  jv = GenericStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__new_2 = 0 : exit func
  GenericStoreTransformInfoObjectConfig__new_2 = this : exit func
  GenericStoreTransformInfoObjectConfig__new_2 = 0
end
func GenericStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
  local l_abeClientInformation, l_transformInfoInterface, l_document
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  jv = TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__init_3 = 0 : exit func
  jv = GenericStoreTransformInfoObjectConfig__initFields(this)
  jv = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
  jv = jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__init_3 = 0 : exit func
  GenericStoreTransformInfoObjectConfig__init_3 = 0 : exit func
  GenericStoreTransformInfoObjectConfig__init_3 = 0
end
func GenericStoreTransformInfoObjectConfig__new_3(p_abeClientInformation, p_transformInfoInterface, p_document)
  local this
  jv = GenericStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
  jv = GenericStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__new_3 = 0 : exit func
  GenericStoreTransformInfoObjectConfig__new_3 = this : exit func
  GenericStoreTransformInfoObjectConfig__new_3 = 0
end
func GenericStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  local l_abeClientInformation, l_transformInfoInterface, l_name, l_type
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_name = p_name
  l_type = p_type
  jv = TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__init_4 = 0 : exit func
  jv = GenericStoreTransformInfoObjectConfig__initFields(this)
  jv = GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
  jv = jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__init_4 = 0 : exit func
  GenericStoreTransformInfoObjectConfig__init_4 = 0 : exit func
  GenericStoreTransformInfoObjectConfig__init_4 = 0
end
func GenericStoreTransformInfoObjectConfig__new_4(p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  local this
  jv = GenericStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
  jv = GenericStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__new_4 = 0 : exit func
  GenericStoreTransformInfoObjectConfig__new_4 = this : exit func
  GenericStoreTransformInfoObjectConfig__new_4 = 0
end
func GenericStoreTransformInfoObjectConfig__m_generate_1__pO(this, p_objectConfigDocument)
  local l_objectConfigDocument, l_stringBuffer, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString, l_replaceHashMap
  l_objectConfigDocument = p_objectConfigDocument
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812))
    if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
    if ((jm_getTransformInfoInterface_0(this) <> 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
      if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d))
      if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
    endif
    jv = jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_5af88faf08a9099a))
    if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  endif
  l_transformInfoHttpStoreInterface = jm_getTransformInfoInterface_0(this)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  l_objectConfigDocumentString = XmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  l_replaceHashMap = jm_createReplaceHashMap_2__hOS(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  GenericStoreTransformInfoObjectConfig__m_generate_1__pO = jm_generate_2__hSO(this, l_objectConfigDocumentString, l_replaceHashMap) : exit func
  GenericStoreTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  GenericStoreTransformInfoObjectConfig__m_generate_1__pO = 0
end
func GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS(this, p_transformInfoHttpStoreInterface, p_objectConfigDocumentString)
  local l_transformInfoHttpStoreInterface, l_objectConfigDocumentString, l_storeName, l_hashMap, l_transformInfoObjectConfigData, l_pageName
  l_transformInfoHttpStoreInterface = p_transformInfoHttpStoreInterface
  l_objectConfigDocumentString = p_objectConfigDocumentString
  l_storeName = jm_getStoreName_0(l_transformInfoHttpStoreInterface)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS = 0 : exit func
  l_hashMap = jm_createHashMap_2__hOS(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS = 0 : exit func
  l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0()
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS = 0 : exit func
  l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), l_storeName)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS = 0 : exit func
  GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS = l_hashMap : exit func
  GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS = 0 : exit func
  GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS = 0
end
func GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS(this, p_transformInfoHttpStoreInterface, p_objectConfigDocumentString)
  local l_transformInfoHttpStoreInterface, l_objectConfigDocumentString, l_hashMap, l_storeName, l_propertiesHashMap, l_templateNameOverride, l_templateNameStringBuffer, l_templateNameKey
  local l_templateInterface, l_selectedTemplate
  l_transformInfoHttpStoreInterface = p_transformInfoHttpStoreInterface
  l_objectConfigDocumentString = p_objectConfigDocumentString
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  l_storeName = jm_getStoreName_0(l_transformInfoHttpStoreInterface)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  l_propertiesHashMap = jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  l_templateNameOverride = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_d0c2733d8e3adc2c), l_templateNameOverride), this, jr_str(jls_5af88faf08a9099a))
    if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  endif
  l_templateNameStringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_templateNameStringBuffer, l_storeName)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_templateNameStringBuffer, l_templateNameOverride)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_templateNameStringBuffer, RootTransformInfoData__sget_NAME())
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  l_templateNameKey = jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(TransformInfoData__s_getInstance_0()))
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  if ((jm_indexOf_1__hS(l_objectConfigDocumentString, l_templateNameKey) <> (-1)) <> 0) then
    l_templateInterface = jm_getInstance_4__hOSUU(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_templateNameStringBuffer), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface), jm_getPageContext_0(l_transformInfoHttpStoreInterface))
    if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
    l_selectedTemplate = jm_getName_0(l_templateInterface)
    if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
    jv = jm_put_2__hSS(l_hashMap, l_templateNameKey, l_selectedTemplate)
    if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  endif
  GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = l_hashMap : exit func
  GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0 : exit func
  GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS = 0
end
func GenericStoreTransformInfoObjectConfig__m_generate_2__pSO(this, p_objectConfigDocumentString, p_hashMap)
  local l_objectConfigDocumentString, l_hashMap, l_replace, l_newObjectConfigDocument
  l_objectConfigDocumentString = p_objectConfigDocumentString
  l_hashMap = p_hashMap
  l_replace = Replace__new_1(l_hashMap)
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_generate_2__pSO = 0 : exit func
  l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_objectConfigDocumentString))
  if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_generate_2__pSO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_29b3d12a3ed7ae73), XmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument)), this, jr_str(jls_5af88faf08a9099a))
    if (jexc <> 0) then GenericStoreTransformInfoObjectConfig__m_generate_2__pSO = 0 : exit func
  endif
  GenericStoreTransformInfoObjectConfig__m_generate_2__pSO = l_newObjectConfigDocument : exit func
  GenericStoreTransformInfoObjectConfig__m_generate_2__pSO = 0 : exit func
  GenericStoreTransformInfoObjectConfig__m_generate_2__pSO = 0
end
REM jstr jls_1862064e80d6a812 "TransformInfo: "
REM jstr jls_29b3d12a3ed7ae73 "Final ObjectConfig: "
REM jstr jls_5af88faf08a9099a "generate()"
REM jstr jls_c2bd9307895d819d "No Owner!?#@"
REM jstr jls_d0c2733d8e3adc2c "TemplateNameOverride: "

