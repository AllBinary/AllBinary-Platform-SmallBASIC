REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
REM jfield TransformInfoHttpStore logUtil
REM jglobal TransformInfoHttpStore__sinit 0
func TransformInfoHttpStore__clinit()
  if (TransformInfoHttpStore__sinit <> 0) then TransformInfoHttpStore__clinit = 0 : exit func
  TransformInfoHttpStore__sinit = 1
  jv = TransformInfoHttp__clinit()
  TransformInfoHttpStore__clinit = 0 : exit func
  TransformInfoHttpStore__clinit = 0
end
func TransformInfoHttpStore__initFields(this)
  jv = TransformInfoHttpStore__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoHttpStore__initFields = 0 : exit func
  TransformInfoHttpStore__initFields = 0 : exit func
  TransformInfoHttpStore__initFields = 0
end
func TransformInfoHttpStore__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfoHttp__init_3(this, l_propertiesHashMap, l_pageContext, 1)
  if (jexc <> 0) then TransformInfoHttpStore__init_2 = 0 : exit func
  jv = TransformInfoHttpStore__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)))
    if (jexc <> 0) then TransformInfoHttpStore__init_2 = 0 : exit func
  endif
  TransformInfoHttpStore__init_2 = 0 : exit func
  TransformInfoHttpStore__init_2 = 0
end
func TransformInfoHttpStore__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = TransformInfoHttpStore__clinit()
  this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
  jv = TransformInfoHttpStore__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoHttpStore__new_2 = 0 : exit func
  TransformInfoHttpStore__new_2 = this : exit func
  TransformInfoHttpStore__new_2 = 0
end
func TransformInfoHttpStore__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  local l_databaseHashMap, l_propertiesHashMap, l_pageContext, l_stringBuffer
  l_databaseHashMap = p_databaseHashMap
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext)
  if (jexc <> 0) then TransformInfoHttpStore__init_3 = 0 : exit func
  jv = TransformInfoHttpStore__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then TransformInfoHttpStore__init_3 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_64aef56671101633))
    if (jexc <> 0) then TransformInfoHttpStore__init_3 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap))
    if (jexc <> 0) then TransformInfoHttpStore__init_3 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fb0748e6aac4f322))
    if (jexc <> 0) then TransformInfoHttpStore__init_3 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap))
    if (jexc <> 0) then TransformInfoHttpStore__init_3 = 0 : exit func
    jv = jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c82345f18ed0cda9))
    if (jexc <> 0) then TransformInfoHttpStore__init_3 = 0 : exit func
  endif
  jv = jm_setStoreName_1__hO(this, jm_get_1__hS(l_databaseHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
  if (jexc <> 0) then TransformInfoHttpStore__init_3 = 0 : exit func
  TransformInfoHttpStore__init_3 = 0 : exit func
  TransformInfoHttpStore__init_3 = 0
end
func TransformInfoHttpStore__new_3(p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  local this
  jv = TransformInfoHttpStore__clinit()
  this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
  jv = TransformInfoHttpStore__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoHttpStore__new_3 = 0 : exit func
  TransformInfoHttpStore__new_3 = this : exit func
  TransformInfoHttpStore__new_3 = 0
end
func TransformInfoHttpStore__init_b_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
  local l_storeFrontInterface, l_propertiesHashMap, l_pageContext
  l_storeFrontInterface = p_storeFrontInterface
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc <> 0) then TransformInfoHttpStore__init_b_3 = 0 : exit func
  jv = TransformInfoHttpStore__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)))
    if (jexc <> 0) then TransformInfoHttpStore__init_b_3 = 0 : exit func
  endif
  jv = jm_setStoreName_1__hS(this, jm_getName_0(l_storeFrontInterface))
  if (jexc <> 0) then TransformInfoHttpStore__init_b_3 = 0 : exit func
  TransformInfoHttpStore__init_b_3 = 0 : exit func
  TransformInfoHttpStore__init_b_3 = 0
end
func TransformInfoHttpStore__new_b_3(p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
  local this
  jv = TransformInfoHttpStore__clinit()
  this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
  jv = TransformInfoHttpStore__init_b_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoHttpStore__new_b_3 = 0 : exit func
  TransformInfoHttpStore__new_b_3 = this : exit func
  TransformInfoHttpStore__new_b_3 = 0
end
func TransformInfoHttpStore__m_getPath_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransformInfoHttpStore__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then TransformInfoHttpStore__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoHttpStore__m_getPath_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)))
  if (jexc <> 0) then TransformInfoHttpStore__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoHttpStore__m_getPath_0 = 0 : exit func
  TransformInfoHttpStore__m_getPath_0 = jm_toString_0(l_stringBuffer) : exit func
  TransformInfoHttpStore__m_getPath_0 = 0 : exit func
  TransformInfoHttpStore__m_getPath_0 = 0
end
func TransformInfoHttpStore__m_getTemplateFilePath_0(this)
  TransformInfoHttpStore__m_getTemplateFilePath_0 = AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this)) : exit func
  TransformInfoHttpStore__m_getTemplateFilePath_0 = 0 : exit func
  TransformInfoHttpStore__m_getTemplateFilePath_0 = 0
end
func TransformInfoHttpStore__m_getObjectConfigFilePath_0(this)
  TransformInfoHttpStore__m_getObjectConfigFilePath_0 = AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this)) : exit func
  TransformInfoHttpStore__m_getObjectConfigFilePath_0 = 0 : exit func
  TransformInfoHttpStore__m_getObjectConfigFilePath_0 = 0
end
func TransformInfoHttpStore__m_getDataFilePath_0(this)
  TransformInfoHttpStore__m_getDataFilePath_0 = AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this)) : exit func
  TransformInfoHttpStore__m_getDataFilePath_0 = 0 : exit func
  TransformInfoHttpStore__m_getDataFilePath_0 = 0
end
func TransformInfoHttpStore__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoHttp__m_setStoreName_1__hS(this, l_value)
  if (jexc <> 0) then TransformInfoHttpStore__m_setStoreName_1__pS = 0 : exit func
  TransformInfoHttpStore__m_setStoreName_1__pS = 0 : exit func
  TransformInfoHttpStore__m_setStoreName_1__pS = 0
end
func TransformInfoHttpStore__m_getStoreName_0(this)
  TransformInfoHttpStore__m_getStoreName_0 = TransformInfoHttp__m_getStoreName_0(this) : exit func
  TransformInfoHttpStore__m_getStoreName_0 = 0 : exit func
  TransformInfoHttpStore__m_getStoreName_0 = 0
end
REM jstr jls_64aef56671101633 "Database HashMap: "
REM jstr jls_c82345f18ed0cda9 "Constructor(HashMap, HashMap , PageContext)"
REM jstr jls_f858193c9373afac "Properties HashMap: "
REM jstr jls_fb0748e6aac4f322 "~000AProperties HashMap: "

