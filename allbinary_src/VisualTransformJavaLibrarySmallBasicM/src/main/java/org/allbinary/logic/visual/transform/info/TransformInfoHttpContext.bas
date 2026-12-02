REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpContext extends TransformInfoHttp
REM jfield TransformInfoHttpContext logUtil
REM jglobal TransformInfoHttpContext__sinit 0
func TransformInfoHttpContext__clinit()
  if (TransformInfoHttpContext__sinit <> 0) then TransformInfoHttpContext__clinit = 0 : exit func
  TransformInfoHttpContext__sinit = 1
  jv = TransformInfoHttp__clinit()
  TransformInfoHttpContext__clinit = 0 : exit func
  TransformInfoHttpContext__clinit = 0
end
func TransformInfoHttpContext__initFields(this)
  jv = TransformInfoHttpContext__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoHttpContext__initFields = 0 : exit func
  TransformInfoHttpContext__initFields = 0 : exit func
  TransformInfoHttpContext__initFields = 0
end
func TransformInfoHttpContext__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  local l_databaseHashMap, l_propertiesHashMap, l_pageContext, l_stringBuffer
  l_databaseHashMap = p_databaseHashMap
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext)
  if (jexc <> 0) then TransformInfoHttpContext__init_3 = 0 : exit func
  jv = TransformInfoHttpContext__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then TransformInfoHttpContext__init_3 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_64aef56671101633))
    if (jexc <> 0) then TransformInfoHttpContext__init_3 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap))
    if (jexc <> 0) then TransformInfoHttpContext__init_3 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fb0748e6aac4f322))
    if (jexc <> 0) then TransformInfoHttpContext__init_3 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap))
    if (jexc <> 0) then TransformInfoHttpContext__init_3 = 0 : exit func
    jv = jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)))
    if (jexc <> 0) then TransformInfoHttpContext__init_3 = 0 : exit func
  endif
  jv = jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoHttpContext__init_3 = 0 : exit func
  TransformInfoHttpContext__init_3 = 0 : exit func
  TransformInfoHttpContext__init_3 = 0
end
func TransformInfoHttpContext__new_3(p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  local this
  jv = TransformInfoHttpContext__clinit()
  this = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
  jv = TransformInfoHttpContext__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoHttpContext__new_3 = 0 : exit func
  TransformInfoHttpContext__new_3 = this : exit func
  TransformInfoHttpContext__new_3 = 0
end
func TransformInfoHttpContext__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc <> 0) then TransformInfoHttpContext__init_2 = 0 : exit func
  jv = TransformInfoHttpContext__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)))
    if (jexc <> 0) then TransformInfoHttpContext__init_2 = 0 : exit func
  endif
  jv = jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoHttpContext__init_2 = 0 : exit func
  TransformInfoHttpContext__init_2 = 0 : exit func
  TransformInfoHttpContext__init_2 = 0
end
func TransformInfoHttpContext__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = TransformInfoHttpContext__clinit()
  this = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
  jv = TransformInfoHttpContext__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoHttpContext__new_2 = 0 : exit func
  TransformInfoHttpContext__new_2 = this : exit func
  TransformInfoHttpContext__new_2 = 0
end
func TransformInfoHttpContext__m_getPath_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransformInfoHttpContext__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then TransformInfoHttpContext__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoHttpContext__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoHttpContext__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this))
  if (jexc <> 0) then TransformInfoHttpContext__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoHttpContext__m_getPath_0 = 0 : exit func
  TransformInfoHttpContext__m_getPath_0 = jm_toString_0(l_stringBuffer) : exit func
  TransformInfoHttpContext__m_getPath_0 = 0 : exit func
  TransformInfoHttpContext__m_getPath_0 = 0
end
func TransformInfoHttpContext__m_getTemplateFilePath_0(this)
  TransformInfoHttpContext__m_getTemplateFilePath_0 = AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this)) : exit func
  TransformInfoHttpContext__m_getTemplateFilePath_0 = 0 : exit func
  TransformInfoHttpContext__m_getTemplateFilePath_0 = 0
end
func TransformInfoHttpContext__m_getObjectConfigFilePath_0(this)
  TransformInfoHttpContext__m_getObjectConfigFilePath_0 = AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this)) : exit func
  TransformInfoHttpContext__m_getObjectConfigFilePath_0 = 0 : exit func
  TransformInfoHttpContext__m_getObjectConfigFilePath_0 = 0
end
func TransformInfoHttpContext__m_getDataFilePath_0(this)
  TransformInfoHttpContext__m_getDataFilePath_0 = AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this)) : exit func
  TransformInfoHttpContext__m_getDataFilePath_0 = 0 : exit func
  TransformInfoHttpContext__m_getDataFilePath_0 = 0
end
REM jstr jls_64aef56671101633 "Database HashMap: "
REM jstr jls_f858193c9373afac "Properties HashMap: "
REM jstr jls_fb0748e6aac4f322 "~000AProperties HashMap: "

