REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
REM jglobal OverrideStoreTransformInfoObjectConfig__sinit 0
func OverrideStoreTransformInfoObjectConfig__clinit()
  if (OverrideStoreTransformInfoObjectConfig__sinit <> 0) then OverrideStoreTransformInfoObjectConfig__clinit = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__sinit = 1
  jv = GenericStoreTransformInfoObjectConfig__clinit()
  OverrideStoreTransformInfoObjectConfig__clinit = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__clinit = 0
end
func OverrideStoreTransformInfoObjectConfig__initFields(this)
  OverrideStoreTransformInfoObjectConfig__initFields = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__initFields = 0
end
func OverrideStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface)
  if (jexc <> 0) then OverrideStoreTransformInfoObjectConfig__init_2 = 0 : exit func
  jv = OverrideStoreTransformInfoObjectConfig__initFields(this)
  OverrideStoreTransformInfoObjectConfig__init_2 = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__init_2 = 0
end
func OverrideStoreTransformInfoObjectConfig__new_2(p_abeClientInformation, p_transformInfoInterface)
  local this
  jv = OverrideStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
  jv = OverrideStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc <> 0) then OverrideStoreTransformInfoObjectConfig__new_2 = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__new_2 = this : exit func
  OverrideStoreTransformInfoObjectConfig__new_2 = 0
end
func OverrideStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
  local l_abeClientInformation, l_transformInfoInterface, l_document
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  jv = GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document)
  if (jexc <> 0) then OverrideStoreTransformInfoObjectConfig__init_3 = 0 : exit func
  jv = OverrideStoreTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc <> 0) then OverrideStoreTransformInfoObjectConfig__init_3 = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__init_3 = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__init_3 = 0
end
func OverrideStoreTransformInfoObjectConfig__new_3(p_abeClientInformation, p_transformInfoInterface, p_document)
  local this
  jv = OverrideStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
  jv = OverrideStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
  if (jexc <> 0) then OverrideStoreTransformInfoObjectConfig__new_3 = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__new_3 = this : exit func
  OverrideStoreTransformInfoObjectConfig__new_3 = 0
end
func OverrideStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  local l_abeClientInformation, l_transformInfoInterface, l_name, l_type
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_name = p_name
  l_type = p_type
  jv = GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
  if (jexc <> 0) then OverrideStoreTransformInfoObjectConfig__init_4 = 0 : exit func
  jv = OverrideStoreTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc <> 0) then OverrideStoreTransformInfoObjectConfig__init_4 = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__init_4 = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__init_4 = 0
end
func OverrideStoreTransformInfoObjectConfig__new_4(p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  local this
  jv = OverrideStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
  jv = OverrideStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  if (jexc <> 0) then OverrideStoreTransformInfoObjectConfig__new_4 = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__new_4 = this : exit func
  OverrideStoreTransformInfoObjectConfig__new_4 = 0
end
func OverrideStoreTransformInfoObjectConfig__m_generate_1__pO(this, p_objectConfigDocument)
  local l_objectConfigDocument, l_newObjectConfigDocument
  l_objectConfigDocument = p_objectConfigDocument
  l_newObjectConfigDocument = GenericStoreTransformInfoObjectConfig__m_generate_1__hO(this, l_objectConfigDocument)
  if (jexc <> 0) then OverrideStoreTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__m_generate_1__pO = l_newObjectConfigDocument : exit func
  OverrideStoreTransformInfoObjectConfig__m_generate_1__pO = 0 : exit func
  OverrideStoreTransformInfoObjectConfig__m_generate_1__pO = 0
end

