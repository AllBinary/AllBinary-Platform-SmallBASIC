REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
REM jfield TransformInfoHttp logUtil abContext
REM jglobal TransformInfoHttp__sinit 0
func TransformInfoHttp__clinit()
  if (TransformInfoHttp__sinit <> 0) then TransformInfoHttp__clinit = 0 : exit func
  TransformInfoHttp__sinit = 1
  jv = TransformInfo__clinit()
  TransformInfoHttp__clinit = 0 : exit func
  TransformInfoHttp__clinit = 0
end
func TransformInfoHttp__initFields(this)
  jv = TransformInfoHttp__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoHttp__initFields = 0 : exit func
  TransformInfoHttp__initFields = 0 : exit func
  TransformInfoHttp__initFields = 0
end
func TransformInfoHttp__init_3(this, p_propertiesHashMap, p_pageContext, p_crud)
  local l_propertiesHashMap, l_pageContext, l_crud
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  l_crud = p_crud
  jv = TransformInfo__init_0(this)
  if (jexc <> 0) then TransformInfoHttp__init_3 = 0 : exit func
  jv = TransformInfoHttp__initFields(this)
  jv = TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
  if (jexc <> 0) then TransformInfoHttp__init_3 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_e3e238086acb3ae3))
    if (jexc <> 0) then TransformInfoHttp__init_3 = 0 : exit func
  endif
  jv = jm_override_1__hO(this, l_propertiesHashMap)
  if (jexc <> 0) then TransformInfoHttp__init_3 = 0 : exit func
  TransformInfoHttp__init_3 = 0 : exit func
  TransformInfoHttp__init_3 = 0
end
func TransformInfoHttp__new_3(p_propertiesHashMap, p_pageContext, p_crud)
  local this
  jv = TransformInfoHttp__clinit()
  this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
  jv = TransformInfoHttp__init_3(this, p_propertiesHashMap, p_pageContext, p_crud)
  if (jexc <> 0) then TransformInfoHttp__new_3 = 0 : exit func
  TransformInfoHttp__new_3 = this : exit func
  TransformInfoHttp__new_3 = 0
end
func TransformInfoHttp__init_b_3(this, p_request, p_propertiesHashMap, p_pageContext)
  local l_request, l_propertiesHashMap, l_pageContext
  l_request = p_request
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfo__init_0(this)
  if (jexc <> 0) then TransformInfoHttp__init_b_3 = 0 : exit func
  jv = TransformInfoHttp__initFields(this)
  jv = TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
  if (jexc <> 0) then TransformInfoHttp__init_b_3 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_d7c584c3c62f207d))
    if (jexc <> 0) then TransformInfoHttp__init_b_3 = 0 : exit func
  endif
  jv = jm_set_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
  if (jexc <> 0) then TransformInfoHttp__init_b_3 = 0 : exit func
  jv = jm_override_1__hO(this, l_propertiesHashMap)
  if (jexc <> 0) then TransformInfoHttp__init_b_3 = 0 : exit func
  TransformInfoHttp__init_b_3 = 0 : exit func
  TransformInfoHttp__init_b_3 = 0
end
func TransformInfoHttp__new_b_3(p_request, p_propertiesHashMap, p_pageContext)
  local this
  jv = TransformInfoHttp__clinit()
  this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
  jv = TransformInfoHttp__init_b_3(this, p_request, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoHttp__new_b_3 = 0 : exit func
  TransformInfoHttp__new_b_3 = this : exit func
  TransformInfoHttp__new_b_3 = 0
end
func TransformInfoHttp__init_c_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  local l_databaseHashMap, l_propertiesHashMap, l_pageContext
  l_databaseHashMap = p_databaseHashMap
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfo__init_0(this)
  if (jexc <> 0) then TransformInfoHttp__init_c_3 = 0 : exit func
  jv = TransformInfoHttp__initFields(this)
  jv = TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
  if (jexc <> 0) then TransformInfoHttp__init_c_3 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_5b5488d28c2515f2))
    if (jexc <> 0) then TransformInfoHttp__init_c_3 = 0 : exit func
  endif
  jv = jm_set_1__hO(this, l_databaseHashMap)
  if (jexc <> 0) then TransformInfoHttp__init_c_3 = 0 : exit func
  TransformInfoHttp__init_c_3 = 0 : exit func
  TransformInfoHttp__init_c_3 = 0
end
func TransformInfoHttp__new_c_3(p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  local this
  jv = TransformInfoHttp__clinit()
  this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
  jv = TransformInfoHttp__init_c_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoHttp__new_c_3 = 0 : exit func
  TransformInfoHttp__new_c_3 = this : exit func
  TransformInfoHttp__new_c_3 = 0
end
func TransformInfoHttp__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfo__init_0(this)
  if (jexc <> 0) then TransformInfoHttp__init_2 = 0 : exit func
  jv = TransformInfoHttp__initFields(this)
  jv = TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
  if (jexc <> 0) then TransformInfoHttp__init_2 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_8d295fbe43eb4c4d))
    if (jexc <> 0) then TransformInfoHttp__init_2 = 0 : exit func
  endif
  jv = jm_set_1__hO(this, l_propertiesHashMap)
  if (jexc <> 0) then TransformInfoHttp__init_2 = 0 : exit func
  TransformInfoHttp__init_2 = 0 : exit func
  TransformInfoHttp__init_2 = 0
end
func TransformInfoHttp__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = TransformInfoHttp__clinit()
  this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
  jv = TransformInfoHttp__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoHttp__new_2 = 0 : exit func
  TransformInfoHttp__new_2 = this : exit func
  TransformInfoHttp__new_2 = 0
end
func TransformInfoHttp__init_1(this, p_parentViewOfThisTransformInfoInterface)
  local l_parentViewOfThisTransformInfoInterface
  l_parentViewOfThisTransformInfoInterface = p_parentViewOfThisTransformInfoInterface
  jv = TransformInfo__init_0(this)
  if (jexc <> 0) then TransformInfoHttp__init_1 = 0 : exit func
  jv = TransformInfoHttp__initFields(this)
  jv = TransformInfoHttp__uset_abContext(this, AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface)))
  if (jexc <> 0) then TransformInfoHttp__init_1 = 0 : exit func
  TransformInfoHttp__init_1 = 0 : exit func
  TransformInfoHttp__init_1 = 0
end
func TransformInfoHttp__new_1(p_parentViewOfThisTransformInfoInterface)
  local this
  jv = TransformInfoHttp__clinit()
  this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
  jv = TransformInfoHttp__init_1(this, p_parentViewOfThisTransformInfoInterface)
  if (jexc <> 0) then TransformInfoHttp__new_1 = 0 : exit func
  TransformInfoHttp__new_1 = this : exit func
  TransformInfoHttp__new_1 = 0
end
func TransformInfoHttp__m_set_1__pO(this, p_hashMap)
  local l_hashMap, l_transformInfoData, l_stringValidationUtil, l_objectConfigString
  l_hashMap = p_hashMap
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_hashMap)), this, jr_str(jls_4d3be1c35a72b936))
    if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  endif
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  jv = jm_setName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData)))
  if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  jv = jm_setStoreName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
  if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  jv = jm_setObjectFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData)))
  if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  jv = jm_setObject_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData)))
  if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  l_objectConfigString = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))
  if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  if (jm_isValidRequired_3__hSII(l_stringValidationUtil, l_objectConfigString, 10, AbSqlData__sget_MAXBLOB()) <> 0) then
    jv = jm_setObjectConfig_1__hS(this, l_objectConfigString)
    if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  else
    jv = jm_setObjectConfig_1__hS(this, jm_toString_0(TransformInfoObjectConfig__new_1(this)))
    if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  endif
  if ((not (jm_isEmpty_1__hO(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))) <> 0)) <> 0) then
    jv = jm_setObjectConfigFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)))
    if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  endif
  jv = jm_setTemplateFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData)))
  if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  jv = jm_setTemplate_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData)))
  if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  jv = jm_setDataFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData)))
  if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  jv = jm_setData_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData)))
  if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hUOS(TransformInfoHttp__uget_logUtil(this), jm_log_0(this), this, jr_str(jls_4d3be1c35a72b936))
    if (jexc <> 0) then TransformInfoHttp__m_set_1__pO = 0 : exit func
  endif
  TransformInfoHttp__m_set_1__pO = 0 : exit func
  TransformInfoHttp__m_set_1__pO = 0
end
func TransformInfoHttp__m_getWeblisketSession_0(this)
  TransformInfoHttp__m_getWeblisketSession_0 = jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(this)) : exit func
  TransformInfoHttp__m_getWeblisketSession_0 = 0 : exit func
  TransformInfoHttp__m_getWeblisketSession_0 = 0
end
func TransformInfoHttp__m_getPageContext_0(this)
  TransformInfoHttp__m_getPageContext_0 = jm_getPageContext_0(TransformInfoHttp__uget_abContext(this)) : exit func
  TransformInfoHttp__m_getPageContext_0 = 0 : exit func
  TransformInfoHttp__m_getPageContext_0 = 0
end
func TransformInfoHttp__m_getPropertiesHashMap_0(this)
  TransformInfoHttp__m_getPropertiesHashMap_0 = jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(this)) : exit func
  TransformInfoHttp__m_getPropertiesHashMap_0 = 0 : exit func
  TransformInfoHttp__m_getPropertiesHashMap_0 = 0
end
func TransformInfoHttp__m_getTemplateFilePath_0(this)
  TransformInfoHttp__m_getTemplateFilePath_0 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(this)) : exit func
  TransformInfoHttp__m_getTemplateFilePath_0 = 0 : exit func
  TransformInfoHttp__m_getTemplateFilePath_0 = 0
end
func TransformInfoHttp__m_getObjectConfigFilePath_0(this)
  TransformInfoHttp__m_getObjectConfigFilePath_0 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(this)) : exit func
  TransformInfoHttp__m_getObjectConfigFilePath_0 = 0 : exit func
  TransformInfoHttp__m_getObjectConfigFilePath_0 = 0
end
func TransformInfoHttp__m_getDataFilePath_0(this)
  TransformInfoHttp__m_getDataFilePath_0 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(this)) : exit func
  TransformInfoHttp__m_getDataFilePath_0 = 0 : exit func
  TransformInfoHttp__m_getDataFilePath_0 = 0
end
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_5b5488d28c2515f2 "Constructor(HashMap, HashMap, PageContext)"
REM jstr jls_8d295fbe43eb4c4d "Constructor(HashMap, PageContext)"
REM jstr jls_d7c584c3c62f207d "Constructor(HttpServletRequest, HashMap, PageContext)"
REM jstr jls_e3e238086acb3ae3 "Constructor(HashMap, PageContext, boolean)"
REM jstr jls_f858193c9373afac "Properties HashMap: "

