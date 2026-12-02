REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
REM jfield TransformInfoBasic storeFrontInterface
REM jglobal TransformInfoBasic__sinit 0
func TransformInfoBasic__clinit()
  if (TransformInfoBasic__sinit <> 0) then TransformInfoBasic__clinit = 0 : exit func
  TransformInfoBasic__sinit = 1
  jv = AbContext__clinit()
  TransformInfoBasic__clinit = 0 : exit func
  TransformInfoBasic__clinit = 0
end
func TransformInfoBasic__initFields(this)
  TransformInfoBasic__initFields = 0 : exit func
  TransformInfoBasic__initFields = 0
end
func TransformInfoBasic__init_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
  local l_storeFrontInterface, l_propertiesHashMap, l_pageContext
  l_storeFrontInterface = p_storeFrontInterface
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc <> 0) then TransformInfoBasic__init_3 = 0 : exit func
  jv = TransformInfoBasic__initFields(this)
  jv = TransformInfoBasic__uset_storeFrontInterface(this, l_storeFrontInterface)
  TransformInfoBasic__init_3 = 0 : exit func
  TransformInfoBasic__init_3 = 0
end
func TransformInfoBasic__new_3(p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
  local this
  jv = TransformInfoBasic__clinit()
  this = jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic)
  jv = TransformInfoBasic__init_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoBasic__new_3 = 0 : exit func
  TransformInfoBasic__new_3 = this : exit func
  TransformInfoBasic__new_3 = 0
end
func TransformInfoBasic__m_getStoreName_0(this)
  TransformInfoBasic__m_getStoreName_0 = jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(this)) : exit func
  TransformInfoBasic__m_getStoreName_0 = 0 : exit func
  TransformInfoBasic__m_getStoreName_0 = 0
end
func TransformInfoBasic__m_log_0(this)
  TransformInfoBasic__m_log_0 = jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this)) : exit func
  TransformInfoBasic__m_log_0 = 0 : exit func
  TransformInfoBasic__m_log_0 = 0
end
func TransformInfoBasic__m_override_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  TransformInfoBasic__m_override_1__pO = 0 : exit func
  TransformInfoBasic__m_override_1__pO = 0
end
func TransformInfoBasic__m_getName_0(this)
  TransformInfoBasic__m_getName_0 = 0 : exit func
  TransformInfoBasic__m_getName_0 = 0 : exit func
  TransformInfoBasic__m_getName_0 = 0
end
func TransformInfoBasic__m_getObjectFile_0(this)
  TransformInfoBasic__m_getObjectFile_0 = 0 : exit func
  TransformInfoBasic__m_getObjectFile_0 = 0 : exit func
  TransformInfoBasic__m_getObjectFile_0 = 0
end
func TransformInfoBasic__m_getObject_0(this)
  TransformInfoBasic__m_getObject_0 = 0 : exit func
  TransformInfoBasic__m_getObject_0 = 0 : exit func
  TransformInfoBasic__m_getObject_0 = 0
end
func TransformInfoBasic__m_getObjectConfigInterface_0(this)
  TransformInfoBasic__m_getObjectConfigInterface_0 = 0 : exit func
  TransformInfoBasic__m_getObjectConfigInterface_0 = 0 : exit func
  TransformInfoBasic__m_getObjectConfigInterface_0 = 0
end
func TransformInfoBasic__m_setObjectConfigInterface_1__pO(this, p_transformInfoObjectConfigInterface)
  local l_transformInfoObjectConfigInterface
  l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface
  TransformInfoBasic__m_setObjectConfigInterface_1__pO = 0 : exit func
  TransformInfoBasic__m_setObjectConfigInterface_1__pO = 0
end
func TransformInfoBasic__m_getTemplateFilePath_0(this)
  TransformInfoBasic__m_getTemplateFilePath_0 = 0 : exit func
  TransformInfoBasic__m_getTemplateFilePath_0 = 0 : exit func
  TransformInfoBasic__m_getTemplateFilePath_0 = 0
end
func TransformInfoBasic__m_getTemplateFile_0(this)
  TransformInfoBasic__m_getTemplateFile_0 = 0 : exit func
  TransformInfoBasic__m_getTemplateFile_0 = 0 : exit func
  TransformInfoBasic__m_getTemplateFile_0 = 0
end
func TransformInfoBasic__m_getTemplate_0(this)
  TransformInfoBasic__m_getTemplate_0 = 0 : exit func
  TransformInfoBasic__m_getTemplate_0 = 0 : exit func
  TransformInfoBasic__m_getTemplate_0 = 0
end
func TransformInfoBasic__m_getDataFilePath_0(this)
  TransformInfoBasic__m_getDataFilePath_0 = 0 : exit func
  TransformInfoBasic__m_getDataFilePath_0 = 0 : exit func
  TransformInfoBasic__m_getDataFilePath_0 = 0
end
func TransformInfoBasic__m_getDataFile_0(this)
  TransformInfoBasic__m_getDataFile_0 = 0 : exit func
  TransformInfoBasic__m_getDataFile_0 = 0 : exit func
  TransformInfoBasic__m_getDataFile_0 = 0
end
func TransformInfoBasic__m_getDataDocument_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this))))
  if (jexc <> 0) then TransformInfoBasic__m_getDataDocument_0 = 0 : exit func
  TransformInfoBasic__m_getDataDocument_0 = 0 : exit func
  TransformInfoBasic__m_getDataDocument_0 = 0
end
func TransformInfoBasic__m_setName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  TransformInfoBasic__m_setName_1__pS = 0 : exit func
  TransformInfoBasic__m_setName_1__pS = 0
end
func TransformInfoBasic__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  TransformInfoBasic__m_setStoreName_1__pS = 0 : exit func
  TransformInfoBasic__m_setStoreName_1__pS = 0
end
func TransformInfoBasic__m_setObjectFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  TransformInfoBasic__m_setObjectFile_1__pS = 0 : exit func
  TransformInfoBasic__m_setObjectFile_1__pS = 0
end
func TransformInfoBasic__m_setObject_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  TransformInfoBasic__m_setObject_1__pO = 0 : exit func
  TransformInfoBasic__m_setObject_1__pO = 0
end
func TransformInfoBasic__m_setObjectConfigFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  TransformInfoBasic__m_setObjectConfigFile_1__pS = 0 : exit func
  TransformInfoBasic__m_setObjectConfigFile_1__pS = 0
end
func TransformInfoBasic__m_setTemplateFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  TransformInfoBasic__m_setTemplateFile_1__pS = 0 : exit func
  TransformInfoBasic__m_setTemplateFile_1__pS = 0
end
func TransformInfoBasic__m_setTemplate_1__pS(this, p_value)
  local l_value
  l_value = p_value
  TransformInfoBasic__m_setTemplate_1__pS = 0 : exit func
  TransformInfoBasic__m_setTemplate_1__pS = 0
end
func TransformInfoBasic__m_setDataFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  TransformInfoBasic__m_setDataFile_1__pS = 0 : exit func
  TransformInfoBasic__m_setDataFile_1__pS = 0
end
func TransformInfoBasic__m_setData_1__pS(this, p_value)
  local l_value
  l_value = p_value
  TransformInfoBasic__m_setData_1__pS = 0 : exit func
  TransformInfoBasic__m_setData_1__pS = 0
end
func TransformInfoBasic__m_setChild_0(this)
  TransformInfoBasic__m_setChild_0 = 0 : exit func
  TransformInfoBasic__m_setChild_0 = 0
end
func TransformInfoBasic__m_isChild_0(this)
  TransformInfoBasic__m_isChild_0 = 1 : exit func
  TransformInfoBasic__m_isChild_0 = 0 : exit func
  TransformInfoBasic__m_isChild_0 = 0
end
func TransformInfoBasic__m_getImportUriPath_0(this)
  TransformInfoBasic__m_getImportUriPath_0 = 0 : exit func
  TransformInfoBasic__m_getImportUriPath_0 = 0 : exit func
  TransformInfoBasic__m_getImportUriPath_0 = 0
end
func TransformInfoBasic__m_setImportUriPath_1__pS(this, p_importUriPath)
  local l_importUriPath
  l_importUriPath = p_importUriPath
  TransformInfoBasic__m_setImportUriPath_1__pS = 0 : exit func
  TransformInfoBasic__m_setImportUriPath_1__pS = 0
end
func TransformInfoBasic__m_getKey_0(this)
  TransformInfoBasic__m_getKey_0 = 0 : exit func
  TransformInfoBasic__m_getKey_0 = 0 : exit func
  TransformInfoBasic__m_getKey_0 = 0
end
func TransformInfoBasic__m_toVector_0(this)
  TransformInfoBasic__m_toVector_0 = 0 : exit func
  TransformInfoBasic__m_toVector_0 = 0 : exit func
  TransformInfoBasic__m_toVector_0 = 0
end
func TransformInfoBasic__m_toHashMap_0(this)
  TransformInfoBasic__m_toHashMap_0 = 0 : exit func
  TransformInfoBasic__m_toHashMap_0 = 0 : exit func
  TransformInfoBasic__m_toHashMap_0 = 0
end
func TransformInfoBasic__m_getWeblisketSession_0(this)
  TransformInfoBasic__m_getWeblisketSession_0 = AbContext__m_getWeblisketSession_0(this) : exit func
  TransformInfoBasic__m_getWeblisketSession_0 = 0 : exit func
  TransformInfoBasic__m_getWeblisketSession_0 = 0
end
func TransformInfoBasic__m_getPageContext_0(this)
  TransformInfoBasic__m_getPageContext_0 = AbContext__m_getPageContext_0(this) : exit func
  TransformInfoBasic__m_getPageContext_0 = 0 : exit func
  TransformInfoBasic__m_getPageContext_0 = 0
end
func TransformInfoBasic__m_getPropertiesHashMap_0(this)
  TransformInfoBasic__m_getPropertiesHashMap_0 = AbContext__m_getPropertiesHashMap_0(this) : exit func
  TransformInfoBasic__m_getPropertiesHashMap_0 = 0 : exit func
  TransformInfoBasic__m_getPropertiesHashMap_0 = 0
end

