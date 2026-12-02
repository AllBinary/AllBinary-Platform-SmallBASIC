REM jpackage org.allbinary.business.category.properties.root.store.theme
REM jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
REM jglobal RootStoreThemeCategoryProperties__sinit 0
func RootStoreThemeCategoryProperties__clinit()
  if (RootStoreThemeCategoryProperties__sinit <> 0) then RootStoreThemeCategoryProperties__clinit = 0 : exit func
  RootStoreThemeCategoryProperties__sinit = 1
  jv = RootStoreCategoryProperties__clinit()
  RootStoreThemeCategoryProperties__clinit = 0 : exit func
  RootStoreThemeCategoryProperties__clinit = 0
end
func RootStoreThemeCategoryProperties__initFields(this)
  RootStoreThemeCategoryProperties__initFields = 0 : exit func
  RootStoreThemeCategoryProperties__initFields = 0
end
func RootStoreThemeCategoryProperties__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = RootStoreCategoryProperties__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then RootStoreThemeCategoryProperties__init_1 = 0 : exit func
  jv = RootStoreThemeCategoryProperties__initFields(this)
  RootStoreThemeCategoryProperties__init_1 = 0 : exit func
  RootStoreThemeCategoryProperties__init_1 = 0
end
func RootStoreThemeCategoryProperties__new_1(p_transformInfoInterface)
  local this
  jv = RootStoreThemeCategoryProperties__clinit()
  this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
  jv = RootStoreThemeCategoryProperties__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then RootStoreThemeCategoryProperties__new_1 = 0 : exit func
  RootStoreThemeCategoryProperties__new_1 = this : exit func
  RootStoreThemeCategoryProperties__new_1 = 0
end
func RootStoreThemeCategoryProperties__init_2(this, p_transformInfoInterface, p_abPath)
  local l_transformInfoInterface, l_abPath
  l_transformInfoInterface = p_transformInfoInterface
  l_abPath = p_abPath
  jv = RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_abPath)
  if (jexc <> 0) then RootStoreThemeCategoryProperties__init_2 = 0 : exit func
  jv = RootStoreThemeCategoryProperties__initFields(this)
  RootStoreThemeCategoryProperties__init_2 = 0 : exit func
  RootStoreThemeCategoryProperties__init_2 = 0
end
func RootStoreThemeCategoryProperties__new_2(p_transformInfoInterface, p_abPath)
  local this
  jv = RootStoreThemeCategoryProperties__clinit()
  this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
  jv = RootStoreThemeCategoryProperties__init_2(this, p_transformInfoInterface, p_abPath)
  if (jexc <> 0) then RootStoreThemeCategoryProperties__new_2 = 0 : exit func
  RootStoreThemeCategoryProperties__new_2 = this : exit func
  RootStoreThemeCategoryProperties__new_2 = 0
end
func RootStoreThemeCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node)
  local l_transformInfoInterface, l_node
  l_transformInfoInterface = p_transformInfoInterface
  l_node = p_node
  jv = RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_node)
  if (jexc <> 0) then RootStoreThemeCategoryProperties__init_b_2 = 0 : exit func
  jv = RootStoreThemeCategoryProperties__initFields(this)
  RootStoreThemeCategoryProperties__init_b_2 = 0 : exit func
  RootStoreThemeCategoryProperties__init_b_2 = 0
end
func RootStoreThemeCategoryProperties__new_b_2(p_transformInfoInterface, p_node)
  local this
  jv = RootStoreThemeCategoryProperties__clinit()
  this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
  jv = RootStoreThemeCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node)
  if (jexc <> 0) then RootStoreThemeCategoryProperties__new_b_2 = 0 : exit func
  RootStoreThemeCategoryProperties__new_b_2 = this : exit func
  RootStoreThemeCategoryProperties__new_b_2 = 0
end
func RootStoreThemeCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
  local l_transformInfoInterface, l_categoryPropertiesHashMap
  l_transformInfoInterface = p_transformInfoInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_categoryPropertiesHashMap)
  if (jexc <> 0) then RootStoreThemeCategoryProperties__init_c_2 = 0 : exit func
  jv = RootStoreThemeCategoryProperties__initFields(this)
  RootStoreThemeCategoryProperties__init_c_2 = 0 : exit func
  RootStoreThemeCategoryProperties__init_c_2 = 0
end
func RootStoreThemeCategoryProperties__new_c_2(p_transformInfoInterface, p_categoryPropertiesHashMap)
  local this
  jv = RootStoreThemeCategoryProperties__clinit()
  this = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
  jv = RootStoreThemeCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
  if (jexc <> 0) then RootStoreThemeCategoryProperties__new_c_2 = 0 : exit func
  RootStoreThemeCategoryProperties__new_c_2 = this : exit func
  RootStoreThemeCategoryProperties__new_c_2 = 0
end
func RootStoreThemeCategoryProperties__m_initPath_0(this)
  local l_transformInfoHttpStoreInterface, l_storeFrontInterface, l_stringBuffer, l_abPath, l_httpServletRequest
  l_transformInfoHttpStoreInterface = RootStoreThemeCategoryProperties__uget_transformInfoInterface(this)
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface))
  if (jexc <> 0) then RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
  if (jexc <> 0) then RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface))
  if (jexc <> 0) then RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  jv = RootStoreThemeCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  jv = jm_setRootFilePath_1__hO(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  RootStoreThemeCategoryProperties__m_initPath_0 = 0 : exit func
  RootStoreThemeCategoryProperties__m_initPath_0 = 0
end

