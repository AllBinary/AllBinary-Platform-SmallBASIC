REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpSearch extends TransformInfoHttp
REM jglobal TransformInfoHttpSearch__sinit 0
func TransformInfoHttpSearch__clinit()
  if (TransformInfoHttpSearch__sinit <> 0) then TransformInfoHttpSearch__clinit = 0 : exit func
  TransformInfoHttpSearch__sinit = 1
  jv = TransformInfoHttp__clinit()
  TransformInfoHttpSearch__clinit = 0 : exit func
  TransformInfoHttpSearch__clinit = 0
end
func TransformInfoHttpSearch__initFields(this)
  TransformInfoHttpSearch__initFields = 0 : exit func
  TransformInfoHttpSearch__initFields = 0
end
func TransformInfoHttpSearch__init_1(this, p_searchRequest)
  local l_searchRequest, l_dataFileName
  l_searchRequest = p_searchRequest
  jv = TransformInfoHttp__init_2(this, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest))
  if (jexc <> 0) then TransformInfoHttpSearch__init_1 = 0 : exit func
  jv = TransformInfoHttpSearch__initFields(this)
  if ((jm_getName_0(jm_getStoreFront_0(l_searchRequest)) <> 0) <> 0) then
    jv = jm_setStoreName_1__hS(this, jm_getName_0(jm_getStoreFront_0(l_searchRequest)))
    if (jexc <> 0) then TransformInfoHttpSearch__init_1 = 0 : exit func
  else
    jv = jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then TransformInfoHttpSearch__init_1 = 0 : exit func
  endif
  l_dataFileName = jm_getXslFile_0(l_searchRequest)
  if (jexc <> 0) then TransformInfoHttpSearch__init_1 = 0 : exit func
  jv = jm_setTemplateFile_1__hS(this, l_dataFileName)
  if (jexc <> 0) then TransformInfoHttpSearch__init_1 = 0 : exit func
  TransformInfoHttpSearch__init_1 = 0 : exit func
  TransformInfoHttpSearch__init_1 = 0
end
func TransformInfoHttpSearch__new_1(p_searchRequest)
  local this
  jv = TransformInfoHttpSearch__clinit()
  this = jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)
  jv = TransformInfoHttpSearch__init_1(this, p_searchRequest)
  if (jexc <> 0) then TransformInfoHttpSearch__new_1 = 0 : exit func
  TransformInfoHttpSearch__new_1 = this : exit func
  TransformInfoHttpSearch__new_1 = 0
end
func TransformInfoHttpSearch__m_getPath_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransformInfoHttpSearch__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then TransformInfoHttpSearch__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoHttpSearch__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this))
  if (jexc <> 0) then TransformInfoHttpSearch__m_getPath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoHttpSearch__m_getPath_0 = 0 : exit func
  TransformInfoHttpSearch__m_getPath_0 = jm_toString_0(l_stringBuffer) : exit func
  TransformInfoHttpSearch__m_getPath_0 = 0 : exit func
  TransformInfoHttpSearch__m_getPath_0 = 0
end
func TransformInfoHttpSearch__m_getTemplateFilePath_0(this)
  TransformInfoHttpSearch__m_getTemplateFilePath_0 = AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this)) : exit func
  TransformInfoHttpSearch__m_getTemplateFilePath_0 = 0 : exit func
  TransformInfoHttpSearch__m_getTemplateFilePath_0 = 0
end
func TransformInfoHttpSearch__m_getObjectConfigFilePath_0(this)
  TransformInfoHttpSearch__m_getObjectConfigFilePath_0 = AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this)) : exit func
  TransformInfoHttpSearch__m_getObjectConfigFilePath_0 = 0 : exit func
  TransformInfoHttpSearch__m_getObjectConfigFilePath_0 = 0
end
func TransformInfoHttpSearch__m_getDataFilePath_0(this)
  TransformInfoHttpSearch__m_getDataFilePath_0 = AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this)) : exit func
  TransformInfoHttpSearch__m_getDataFilePath_0 = 0 : exit func
  TransformInfoHttpSearch__m_getDataFilePath_0 = 0
end

