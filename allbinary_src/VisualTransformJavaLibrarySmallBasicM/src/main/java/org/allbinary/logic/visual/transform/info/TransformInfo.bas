REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfo extends Object implements TransformInfoInterface
REM jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
REM jglobal TransformInfo__sinit 0
func TransformInfo__clinit()
  if (TransformInfo__sinit <> 0) then TransformInfo__clinit = 0 : exit func
  TransformInfo__sinit = 1
  jv = Object__clinit()
  TransformInfo__clinit = 0 : exit func
  TransformInfo__clinit = 0
end
func TransformInfo__initFields(this)
  jv = TransformInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfo__initFields = 0 : exit func
  jv = TransformInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TransformInfo__initFields = 0 : exit func
  jv = TransformInfo__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then TransformInfo__initFields = 0 : exit func
  jv = TransformInfo__uset_isChild(this, 0)
  if (jexc <> 0) then TransformInfo__initFields = 0 : exit func
  jv = TransformInfo__uset_data(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then TransformInfo__initFields = 0 : exit func
  TransformInfo__initFields = 0 : exit func
  TransformInfo__initFields = 0
end
func TransformInfo__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfo__init_0 = 0 : exit func
  jv = TransformInfo__initFields(this)
  TransformInfo__init_0 = 0 : exit func
  TransformInfo__init_0 = 0
end
func TransformInfo__new_0()
  local this
  jv = TransformInfo__clinit()
  this = jnew(jcid_TransformInfo, jsize_TransformInfo)
  jv = TransformInfo__init_0(this)
  if (jexc <> 0) then TransformInfo__new_0 = 0 : exit func
  TransformInfo__new_0 = this : exit func
  TransformInfo__new_0 = 0
end
func TransformInfo__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfo__init_1 = 0 : exit func
  jv = TransformInfo__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then TransformInfo__init_1 = 0 : exit func
  TransformInfo__init_1 = 0 : exit func
  TransformInfo__init_1 = 0
end
func TransformInfo__new_1(p_name)
  local this
  jv = TransformInfo__clinit()
  this = jnew(jcid_TransformInfo, jsize_TransformInfo)
  jv = TransformInfo__init_1(this, p_name)
  if (jexc <> 0) then TransformInfo__new_1 = 0 : exit func
  TransformInfo__new_1 = this : exit func
  TransformInfo__new_1 = 0
end
func TransformInfo__init_5(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
  local l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName
  l_name = p_name
  l_objectFileName = p_objectFileName
  l_objectConfigFileName = p_objectConfigFileName
  l_templateFileName = p_templateFileName
  l_dataFileName = p_dataFileName
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfo__init_5 = 0 : exit func
  jv = TransformInfo__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then TransformInfo__init_5 = 0 : exit func
  jv = jm_setObjectFile_1__hS(this, l_objectFileName)
  if (jexc <> 0) then TransformInfo__init_5 = 0 : exit func
  jv = jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
  if (jexc <> 0) then TransformInfo__init_5 = 0 : exit func
  jv = jm_setTemplateFile_1__hS(this, l_templateFileName)
  if (jexc <> 0) then TransformInfo__init_5 = 0 : exit func
  jv = jm_setDataFile_1__hS(this, l_dataFileName)
  if (jexc <> 0) then TransformInfo__init_5 = 0 : exit func
  TransformInfo__init_5 = 0 : exit func
  TransformInfo__init_5 = 0
end
func TransformInfo__new_5(p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
  local this
  jv = TransformInfo__clinit()
  this = jnew(jcid_TransformInfo, jsize_TransformInfo)
  jv = TransformInfo__init_5(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
  if (jexc <> 0) then TransformInfo__new_5 = 0 : exit func
  TransformInfo__new_5 = this : exit func
  TransformInfo__new_5 = 0
end
func TransformInfo__m_override_1__pO(this, p_hashMap)
  local l_hashMap, l_transformInfoData, l_stringValidationUtil, l_aName, l_stringBuffer, l_aStoreName, l_aObjectFileName, l_fileAbPath, l_aObject, l_fileDataString, l_objectConfigFileName
  local l_type, l_aTemplateFileName, l_aTemplate, l_aDataFileName, l_aData
  l_hashMap = p_hashMap
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  l_aName = jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_aName) <> 0)) <> 0) then
    jv = TransformInfo__uset_name(this, l_aName)
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8cb6262e21a8883f))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_dfcad9e36cfc6bbb))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_dab1d27ea51b2a16))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  endif
  l_aStoreName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName) <> 0)) <> 0) then
    jv = TransformInfo__uset_storeName(this, l_aStoreName)
  endif
  l_aObjectFileName = jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName) <> 0)) <> 0) then
    jv = TransformInfo__uset_objectFileName(this, l_aObjectFileName)
  endif
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  l_fileAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  l_aObject = jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject) <> 0)) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_25e22eae857141b8), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16))
      if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    endif
    l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    if ((l_fileDataString <> 0) <> 0) then
      jv = TransformInfo__uset_anyType(this, l_fileDataString)
    endif
  endif
  if ((not (jm_isEmpty_1__hO(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))) <> 0)) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_92e96bab4b00596d), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16))
      if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    endif
    jv = jm_setObjectConfig_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  endif
  l_objectConfigFileName = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName) <> 0)) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_c5fc3be8bd9f3b62), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16))
      if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    endif
    jv = jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  endif
  l_type = jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_type) <> 0)) <> 0) then
    if ((jm_getObjectConfigInterface_0(this) = 0) <> 0) then
      jv = jm_setObjectConfigInterface_1__hO(this, TransformInfoObjectConfig__new_1(this))
      if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    endif
    jv = jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this), l_type)
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  endif
  l_aTemplateFileName = jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName) <> 0)) <> 0) then
    jv = TransformInfo__uset_templateFileName(this, l_aTemplateFileName)
  endif
  l_aTemplate = jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate) <> 0)) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_7ab673bb4feb2017), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16))
      if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    endif
    l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString) <> 0)) <> 0) then
      jv = TransformInfo__uset_template(this, l_fileDataString)
    endif
  endif
  l_aDataFileName = jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName) <> 0)) <> 0) then
    jv = TransformInfo__uset_dataFileName(this, l_aDataFileName)
  endif
  l_aData = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
  if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_aData) <> 0)) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_4e3fe5e167859e36), jm_getName_0(this)), this, jr_str(jls_dab1d27ea51b2a16))
      if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    endif
    l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString) <> 0)) <> 0) then
      jv = TransformInfo__uset_data(this, l_fileDataString)
    endif
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_aName)
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a9c44d3f9fb92f60))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_aObject)
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7803c6a95f7c675d))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(this)))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_69ab3e3b10ba61a5))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_aTemplate)
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4a5cef83f04fb954))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_aData)
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fdfeaabec3af5bfc))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_aStoreName)
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f4dcfe7f6674cd3c))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_22451e96619cbc9f))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9b4e0fe1ee5c1bbb))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hOOS(TransformInfo__uget_logUtil(this), jm_log_0(this), this, jr_str(jls_e3b3f56615d1e5f2))
    if (jexc <> 0) then TransformInfo__m_override_1__pO = 0 : exit func
  endif
  TransformInfo__m_override_1__pO = 0 : exit func
  TransformInfo__m_override_1__pO = 0
end
func TransformInfo__m_log_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4d4aaea913c4c79))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_de7df153e2a6e3f8))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectConfigFile_0(this)))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bdd58a06b6464397))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_30d21807fde78d03))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fdfeaabec3af5bfc))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_22451e96619cbc9f))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9b4e0fe1ee5c1bbb))
  if (jexc <> 0) then TransformInfo__m_log_0 = 0 : exit func
  TransformInfo__m_log_0 = jm_toString_0(l_stringBuffer) : exit func
  TransformInfo__m_log_0 = 0 : exit func
  TransformInfo__m_log_0 = 0
end
func TransformInfo__m_setName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfo__uset_name(this, l_value)
  TransformInfo__m_setName_1__pS = 0 : exit func
  TransformInfo__m_setName_1__pS = 0
end
func TransformInfo__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfo__uset_storeName(this, l_value)
  TransformInfo__m_setStoreName_1__pS = 0 : exit func
  TransformInfo__m_setStoreName_1__pS = 0
end
func TransformInfo__m_getStoreName_0(this)
  TransformInfo__m_getStoreName_0 = TransformInfo__uget_storeName(this) : exit func
  TransformInfo__m_getStoreName_0 = 0 : exit func
  TransformInfo__m_getStoreName_0 = 0
end
func TransformInfo__m_setObject_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = TransformInfo__uset_anyType(this, l_anyType)
  TransformInfo__m_setObject_1__pO = 0 : exit func
  TransformInfo__m_setObject_1__pO = 0
end
func TransformInfo__m_setObjectFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfo__uset_objectFileName(this, l_value)
  TransformInfo__m_setObjectFile_1__pS = 0 : exit func
  TransformInfo__m_setObjectFile_1__pS = 0
end
func TransformInfo__m_setTemplate_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfo__uset_template(this, l_value)
  TransformInfo__m_setTemplate_1__pS = 0 : exit func
  TransformInfo__m_setTemplate_1__pS = 0
end
func TransformInfo__m_setTemplateFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfo__uset_templateFileName(this, l_value)
  TransformInfo__m_setTemplateFile_1__pS = 0 : exit func
  TransformInfo__m_setTemplateFile_1__pS = 0
end
func TransformInfo__m_setObjectConfigFileName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfo__uset_objectConfigFileName(this, l_value)
  TransformInfo__m_setObjectConfigFileName_1__pS = 0 : exit func
  TransformInfo__m_setObjectConfigFileName_1__pS = 0
end
func TransformInfo__m_setObjectConfigFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfo__uset_objectConfigFileName(this, l_value)
  jv = jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, jm_getObjectConfigFilePath_0(this)))
  if (jexc <> 0) then TransformInfo__m_setObjectConfigFile_1__pS = 0 : exit func
  TransformInfo__m_setObjectConfigFile_1__pS = 0 : exit func
  TransformInfo__m_setObjectConfigFile_1__pS = 0
end
func TransformInfo__m_setObjectConfig_1__pS(this, p_value)
  local l_value, l_document
  l_value = p_value
  l_document = DomDocumentHelper__s_create_1__hS(l_value)
  if (jexc <> 0) then TransformInfo__m_setObjectConfig_1__pS = 0 : exit func
  jv = jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, l_document))
  if (jexc <> 0) then TransformInfo__m_setObjectConfig_1__pS = 0 : exit func
  TransformInfo__m_setObjectConfig_1__pS = 0 : exit func
  TransformInfo__m_setObjectConfig_1__pS = 0
end
func TransformInfo__m_setDataFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfo__uset_dataFileName(this, l_value)
  TransformInfo__m_setDataFile_1__pS = 0 : exit func
  TransformInfo__m_setDataFile_1__pS = 0
end
func TransformInfo__m_setData_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfo__uset_data(this, l_value)
  TransformInfo__m_setData_1__pS = 0 : exit func
  TransformInfo__m_setData_1__pS = 0
end
func TransformInfo__m_getName_0(this)
  TransformInfo__m_getName_0 = TransformInfo__uget_name(this) : exit func
  TransformInfo__m_getName_0 = 0 : exit func
  TransformInfo__m_getName_0 = 0
end
func TransformInfo__m_getObject_0(this)
  TransformInfo__m_getObject_0 = TransformInfo__uget_anyType(this) : exit func
  TransformInfo__m_getObject_0 = 0 : exit func
  TransformInfo__m_getObject_0 = 0
end
func TransformInfo__m_getObjectFile_0(this)
  TransformInfo__m_getObjectFile_0 = TransformInfo__uget_objectFileName(this) : exit func
  TransformInfo__m_getObjectFile_0 = 0 : exit func
  TransformInfo__m_getObjectFile_0 = 0
end
func TransformInfo__m_getTemplate_0(this)
  TransformInfo__m_getTemplate_0 = TransformInfo__uget_template(this) : exit func
  TransformInfo__m_getTemplate_0 = 0 : exit func
  TransformInfo__m_getTemplate_0 = 0
end
func TransformInfo__m_getTemplateFile_0(this)
  TransformInfo__m_getTemplateFile_0 = TransformInfo__uget_templateFileName(this) : exit func
  TransformInfo__m_getTemplateFile_0 = 0 : exit func
  TransformInfo__m_getTemplateFile_0 = 0
end
func TransformInfo__m_getTemplateFilePath_0(this)
  TransformInfo__m_getTemplateFilePath_0 = AbFilePath__new_1(jm_getTemplateFile_0(this)) : exit func
  TransformInfo__m_getTemplateFilePath_0 = 0 : exit func
  TransformInfo__m_getTemplateFilePath_0 = 0
end
func TransformInfo__m_getObjectConfigFilePath_0(this)
  TransformInfo__m_getObjectConfigFilePath_0 = AbFilePath__new_1(jm_getObjectConfigFile_0(this)) : exit func
  TransformInfo__m_getObjectConfigFilePath_0 = 0 : exit func
  TransformInfo__m_getObjectConfigFilePath_0 = 0
end
func TransformInfo__m_getDataFilePath_0(this)
  TransformInfo__m_getDataFilePath_0 = AbFilePath__new_1(jm_getDataFile_0(this)) : exit func
  TransformInfo__m_getDataFilePath_0 = 0 : exit func
  TransformInfo__m_getDataFilePath_0 = 0
end
func TransformInfo__m_getObjectConfigFile_0(this)
  TransformInfo__m_getObjectConfigFile_0 = TransformInfo__uget_objectConfigFileName(this) : exit func
  TransformInfo__m_getObjectConfigFile_0 = 0 : exit func
  TransformInfo__m_getObjectConfigFile_0 = 0
end
func TransformInfo__m_getData_0(this)
  local l_stringValidationUtil, l_dataFileString, l_fileData, l_e, l_stringBuffer
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then TransformInfo__m_getData_0 = 0 : exit func
  l_dataFileString = jm_getDataFile_0(this)
  if (jexc <> 0) then TransformInfo__m_getData_0 = 0 : exit func
  if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString) <> 0)) <> 0) then
    while 1
      l_fileData = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this))
      if (jexc <> 0) then exit loop
      if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)) <> 0)) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_664a6ddb95f9bb72), jr_strOf(jm_getDataFilePath_0(this))), this, jr_str(jls_d1f9cbce4edc427c))
          if (jexc <> 0) then exit loop
        endif
      endif
      jv = TransformInfo__uset_data(this, l_fileData)
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_1db5ba9bcda215d1), jr_strOf(jm_getDataFile_0(this))), this, jr_str(jls_d1f9cbce4edc427c), l_e)
        if (jexc <> 0) then TransformInfo__m_getData_0 = 0 : exit func
      endif
    endif
    if (jexc <> 0) then TransformInfo__m_getData_0 = 0 : exit func
  endif
  while 1
    if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_2c0371b7c4dfa672), XmlDocumentHelper__s_toString_1__hU(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this)))), this, jr_str(jls_d1f9cbce4edc427c))
        if (jexc <> 0) then exit loop
      endif
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ade219425cdcce27))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_eeec994624e3f7fd))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_dataFileString)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7eb59e40db5a0c99))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this)))
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d1f9cbce4edc427c))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jls_a2d77b678eb678d5), TransformInfo__uget_data(this)), this, jr_str(jls_d1f9cbce4edc427c), l_e)
      if (jexc <> 0) then TransformInfo__m_getData_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then TransformInfo__m_getData_0 = 0 : exit func
  TransformInfo__m_getData_0 = TransformInfo__uget_data(this) : exit func
  TransformInfo__m_getData_0 = 0 : exit func
  TransformInfo__m_getData_0 = 0
end
func TransformInfo__m_getDataDocument_0(this)
  local l_localData, l_stringValidationUtil, l_document
  l_localData = jm_getData_0(this)
  if (jexc <> 0) then TransformInfo__m_getDataDocument_0 = 0 : exit func
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then TransformInfo__m_getDataDocument_0 = 0 : exit func
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_localData) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_str(jls_f7783a7c8d96f249), this, jr_str(jls_8cdc8be6215159b2))
      if (jexc <> 0) then TransformInfo__m_getDataDocument_0 = 0 : exit func
    endif
    TransformInfo__m_getDataDocument_0 = DomDocumentHelper__s_create_0() : exit func
  else
    l_document = DomDocumentHelper__s_create_1__hS(l_localData)
    if (jexc <> 0) then TransformInfo__m_getDataDocument_0 = 0 : exit func
    TransformInfo__m_getDataDocument_0 = l_document : exit func
  endif
  TransformInfo__m_getDataDocument_0 = 0 : exit func
  TransformInfo__m_getDataDocument_0 = 0
end
func TransformInfo__m_getDataFile_0(this)
  TransformInfo__m_getDataFile_0 = TransformInfo__uget_dataFileName(this) : exit func
  TransformInfo__m_getDataFile_0 = 0 : exit func
  TransformInfo__m_getDataFile_0 = 0
end
func TransformInfo__m_toHashMap_0(this)
  local l_transformInfoData, l_hashMap, l_calendar, l_time
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this))
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this))
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this))
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this))
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this))
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this))
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this))
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this))
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc <> 0) then TransformInfo__m_toHashMap_0 = 0 : exit func
  TransformInfo__m_toHashMap_0 = l_hashMap : exit func
  TransformInfo__m_toHashMap_0 = 0 : exit func
  TransformInfo__m_toHashMap_0 = 0
end
func TransformInfo__m_toVector_0(this)
  local l_vector, l_calendar, l_time
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_name(this))
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this))
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this))
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this))
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_vector, jm_getObjectConfigFile_0(this))
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this))
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_template(this))
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this))
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, l_time)
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, l_time)
  if (jexc <> 0) then TransformInfo__m_toVector_0 = 0 : exit func
  TransformInfo__m_toVector_0 = l_vector : exit func
  TransformInfo__m_toVector_0 = 0 : exit func
  TransformInfo__m_toVector_0 = 0
end
func TransformInfo__m_getKey_0(this)
  TransformInfo__m_getKey_0 = jm_getName_0(this) : exit func
  TransformInfo__m_getKey_0 = 0 : exit func
  TransformInfo__m_getKey_0 = 0
end
func TransformInfo__m_setChild_0(this)
  jv = TransformInfo__uset_isChild(this, 1)
  TransformInfo__m_setChild_0 = 0 : exit func
  TransformInfo__m_setChild_0 = 0
end
func TransformInfo__m_isChild_0(this)
  TransformInfo__m_isChild_0 = TransformInfo__uget_isChild(this) : exit func
  TransformInfo__m_isChild_0 = 0 : exit func
  TransformInfo__m_isChild_0 = 0
end
func TransformInfo__m_getObjectConfigInterface_0(this)
  TransformInfo__m_getObjectConfigInterface_0 = TransformInfo__uget_objectConfigInterface(this) : exit func
  TransformInfo__m_getObjectConfigInterface_0 = 0 : exit func
  TransformInfo__m_getObjectConfigInterface_0 = 0
end
func TransformInfo__m_setObjectConfigInterface_1__pO(this, p_objectConfigInterface)
  local l_objectConfigInterface
  l_objectConfigInterface = p_objectConfigInterface
  jv = TransformInfo__uset_objectConfigInterface(this, l_objectConfigInterface)
  TransformInfo__m_setObjectConfigInterface_1__pO = 0 : exit func
  TransformInfo__m_setObjectConfigInterface_1__pO = 0
end
REM jstr jls_1db5ba9bcda215d1 "Could Not Load Data from: "
REM jstr jls_22451e96619cbc9f "->TransformInfo"
REM jstr jls_25e22eae857141b8 "TransformInfo override view Object for: "
REM jstr jls_2c0371b7c4dfa672 "Data: "
REM jstr jls_30d21807fde78d03 "~000AData File: "
REM jstr jls_4a5cef83f04fb954 "~000ATemp Data File: "
REM jstr jls_4e3fe5e167859e36 "TransformInfo override Data for: "
REM jstr jls_664a6ddb95f9bb72 "Data File overriding existing data: "
REM jstr jls_69ab3e3b10ba61a5 "~000ATemp Template File: "
REM jstr jls_7803c6a95f7c675d "~000ATemp Object Config File: "
REM jstr jls_7ab673bb4feb2017 "TransformInfo override Template for: "
REM jstr jls_7eb59e40db5a0c99 "~000APath: "
REM jstr jls_8cb6262e21a8883f "TransformInfo properties overridden for: "
REM jstr jls_8cdc8be6215159b2 "getDataDocument()"
REM jstr jls_92e96bab4b00596d "TransformInfo override ObjectConfig for: "
REM jstr jls_9b4e0fe1ee5c1bbb "TransformInfoInterface(HashMap)"
REM jstr jls_a2d77b678eb678d5 "Could Not Preview Data: "
REM jstr jls_a9c44d3f9fb92f60 "~000ATemp Object File: "
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_b4d4aaea913c4c79 "~000AObject File: "
REM jstr jls_bdd58a06b6464397 "~000ATemplate File: "
REM jstr jls_c5fc3be8bd9f3b62 "TransformInfo override ObjectConfig File for: "
REM jstr jls_d1f9cbce4edc427c "getData()"
REM jstr jls_dab1d27ea51b2a16 "override(HashMap hashMap)"
REM jstr jls_de7df153e2a6e3f8 "~000AObject Config File Path: "
REM jstr jls_dfcad9e36cfc6bbb "~000A properties: "
REM jstr jls_e3b3f56615d1e5f2 "override"
REM jstr jls_eeec994624e3f7fd "~000AEmpty Data For: "
REM jstr jls_f4dcfe7f6674cd3c "~000AObjectFile: "
REM jstr jls_f7783a7c8d96f249 "No Data So Creating New Document"
REM jstr jls_fdfeaabec3af5bfc "~000AStore Name: "

