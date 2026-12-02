REM jpackage views.business.context.modules.storefront.customizer.template.objectConfig
REM jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
REM jfield NoTemplateTransformInfoObjectConfig logUtil
REM jglobal NoTemplateTransformInfoObjectConfig__sinit 0
func NoTemplateTransformInfoObjectConfig__clinit()
  if (NoTemplateTransformInfoObjectConfig__sinit <> 0) then NoTemplateTransformInfoObjectConfig__clinit = 0 : exit func
  NoTemplateTransformInfoObjectConfig__sinit = 1
  jv = TransformInfoObjectConfig__clinit()
  NoTemplateTransformInfoObjectConfig__clinit = 0 : exit func
  NoTemplateTransformInfoObjectConfig__clinit = 0
end
func NoTemplateTransformInfoObjectConfig__initFields(this)
  jv = NoTemplateTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__initFields = 0 : exit func
  NoTemplateTransformInfoObjectConfig__initFields = 0 : exit func
  NoTemplateTransformInfoObjectConfig__initFields = 0
end
func NoTemplateTransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = TransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__init_1 = 0 : exit func
  jv = NoTemplateTransformInfoObjectConfig__initFields(this)
  NoTemplateTransformInfoObjectConfig__init_1 = 0 : exit func
  NoTemplateTransformInfoObjectConfig__init_1 = 0
end
func NoTemplateTransformInfoObjectConfig__new_1(p_transformInfoInterface)
  local this
  jv = NoTemplateTransformInfoObjectConfig__clinit()
  this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
  jv = NoTemplateTransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__new_1 = 0 : exit func
  NoTemplateTransformInfoObjectConfig__new_1 = this : exit func
  NoTemplateTransformInfoObjectConfig__new_1 = 0
end
func NoTemplateTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
  local l_transformInfoInterface, l_document
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  jv = TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__init_2 = 0 : exit func
  jv = NoTemplateTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__init_2 = 0 : exit func
  NoTemplateTransformInfoObjectConfig__init_2 = 0 : exit func
  NoTemplateTransformInfoObjectConfig__init_2 = 0
end
func NoTemplateTransformInfoObjectConfig__new_2(p_transformInfoInterface, p_document)
  local this
  jv = NoTemplateTransformInfoObjectConfig__clinit()
  this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
  jv = NoTemplateTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__new_2 = 0 : exit func
  NoTemplateTransformInfoObjectConfig__new_2 = this : exit func
  NoTemplateTransformInfoObjectConfig__new_2 = 0
end
func NoTemplateTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
  local l_transformInfoInterface, l_name, l_type
  l_transformInfoInterface = p_transformInfoInterface
  l_name = p_name
  l_type = p_type
  jv = TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__init_3 = 0 : exit func
  jv = NoTemplateTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__init_3 = 0 : exit func
  NoTemplateTransformInfoObjectConfig__init_3 = 0 : exit func
  NoTemplateTransformInfoObjectConfig__init_3 = 0
end
func NoTemplateTransformInfoObjectConfig__new_3(p_transformInfoInterface, p_name, p_type)
  local this
  jv = NoTemplateTransformInfoObjectConfig__clinit()
  this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
  jv = NoTemplateTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__new_3 = 0 : exit func
  NoTemplateTransformInfoObjectConfig__new_3 = this : exit func
  NoTemplateTransformInfoObjectConfig__new_3 = 0
end
func NoTemplateTransformInfoObjectConfig__m_generate_1__pO(this, p_objectConfigDocument)
  local l_objectConfigDocument, l_docString, l_storeName, l_viewName, l_hashMap, l_VARKEY, l_pageName, l_replace, l_newObjectConfigDocument
  l_objectConfigDocument = p_objectConfigDocument
  l_docString = XmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument)
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_ad5606e5c7c907f0), l_docString), this, jr_str(jls_5af88faf08a9099a))
    if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  endif
  l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  l_viewName = jm_getName_0(jm_getTransformInfoInterface_0(this))
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  l_VARKEY = jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0())
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), l_viewName)
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName)
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  l_replace = Replace__new_1(l_hashMap)
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_docString))
  if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_29b3d12a3ed7ae73), XmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument)), this, jr_str(jls_5af88faf08a9099a))
    if (jexc <> 0) then NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  endif
  NoTemplateTransformInfoObjectConfig__m_generate_1__pO = l_newObjectConfigDocument : exit func
  NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  NoTemplateTransformInfoObjectConfig__m_generate_1__pO = 0
end
REM jstr jls_29b3d12a3ed7ae73 "Final ObjectConfig: "
REM jstr jls_5af88faf08a9099a "generate()"
REM jstr jls_ad5606e5c7c907f0 "Initial ObjectConfig: "

