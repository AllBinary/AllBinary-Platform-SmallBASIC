REM jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
REM jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
REM jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
REM jglobal StoreFileGenerator__sinit 0
func StoreFileGenerator__clinit()
  if (StoreFileGenerator__sinit <> 0) then StoreFileGenerator__clinit = 0 : exit func
  StoreFileGenerator__sinit = 1
  jv = TransformInfoObjectConfigGenerator__clinit()
  StoreFileGenerator__clinit = 0 : exit func
  StoreFileGenerator__clinit = 0
end
func StoreFileGenerator__initFields(this)
  jv = StoreFileGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFileGenerator__initFields = 0 : exit func
  jv = StoreFileGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then StoreFileGenerator__initFields = 0 : exit func
  StoreFileGenerator__initFields = 0 : exit func
  StoreFileGenerator__initFields = 0
end
func StoreFileGenerator__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_httpTransformInfoInterface, l_weblisketSession, l_stringBuffer, l_abPath, l_fileName, l_stringValidationUtil, l_transformInfoHttpStoreInterface
  local l_outputMappingHashMap, l_replace, l_tempOutput
  l_transformInfoInterface = p_transformInfoInterface
  jv = TransformInfoObjectConfigGenerator__init_0(this)
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  jv = StoreFileGenerator__initFields(this)
  l_httpTransformInfoInterface = l_transformInfoInterface
  l_weblisketSession = WeblisketSession__new_2(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(l_weblisketSession))
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  l_fileName = jm_get_1__hU(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_FILE(InputOutputTypeData__s_getInstance_0()))
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName) <> 0) then
    l_transformInfoHttpStoreInterface = l_transformInfoInterface
    l_fileName = jm_substring_1__hI(jm_getName_0(l_transformInfoInterface), ((((jm_length_0(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
    l_outputMappingHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
    jv = jm_put_2__hSS(l_outputMappingHashMap, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(jls_31fde7b05ac8952d))
    if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
    jv = jm_put_2__hSS(l_outputMappingHashMap, jgetf_SMALL_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(jls_731faf873e73d123))
    if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
    jv = jm_put_2__hSS(l_outputMappingHashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
    l_replace = Replace__new_1(l_outputMappingHashMap)
    if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
    l_fileName = jm_all_1__hS(l_replace, l_fileName)
    if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  endif
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_e0caa6ef9eae47f9)))
    if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  endif
  l_tempOutput = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(InputOutputTypeData__s_getInstance_0()))
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_tempOutput) <> 0) then
    l_tempOutput = jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0())
    if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  endif
  jv = StoreFileGenerator__uset_output(this, l_tempOutput)
  if (jm_isEmpty_1__hS(l_stringValidationUtil, StoreFileGenerator__uget_output(this)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_9ca31d8f05268fa6)))
    if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  endif
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, StoreFileGenerator__uget_output(this))
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  l_abPath = AbPath__new_2(jm_toString_0(l_abPath), jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  jv = StoreFileGenerator__uset_fileAbPath(this, l_abPath)
  jv = StoreFileGenerator__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO(StoreFileGenerator__uget_fileAbPath(this)))
  if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_concat(jr_str(jls_0fe046c9854bf1cf), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this))), this, jgetf_CONSTRUCTOR(StoreFileGenerator__uget_commonStrings(this)))
    if (jexc <> 0) then StoreFileGenerator__init_1 = 0 : exit func
  endif
  StoreFileGenerator__init_1 = 0 : exit func
  StoreFileGenerator__init_1 = 0
end
func StoreFileGenerator__new_1(p_transformInfoInterface)
  local this
  jv = StoreFileGenerator__clinit()
  this = jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator)
  jv = StoreFileGenerator__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then StoreFileGenerator__new_1 = 0 : exit func
  StoreFileGenerator__new_1 = this : exit func
  StoreFileGenerator__new_1 = 0
end
func StoreFileGenerator__m_process_1__pS(this, p_input)
  local l_input, l_inputStream
  l_input = p_input
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str(jls_643562a9ae7099c8), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)))
    if (jexc <> 0) then StoreFileGenerator__m_process_1__pS = 0 : exit func
  endif
  if ((not (jm_exists_0(StoreFileGenerator__uget_file(this)) <> 0)) <> 0) then
    jv = jm_createNewFile_0(StoreFileGenerator__uget_file(this))
    if (jexc <> 0) then StoreFileGenerator__m_process_1__pS = 0 : exit func
  endif
  if (jm_exists_0(StoreFileGenerator__uget_file(this)) <> 0) then
    l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(l_input))
    if (jexc <> 0) then StoreFileGenerator__m_process_1__pS = 0 : exit func
    jv = jm_write_2__hOO(FileUtil__s_getInstance_0(), l_inputStream, StoreFileGenerator__uget_file(this))
    if (jexc <> 0) then StoreFileGenerator__m_process_1__pS = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_c1e5517c200ba759), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this)))))
    if (jexc <> 0) then StoreFileGenerator__m_process_1__pS = 0 : exit func
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str(jls_e6f641ae8ac72385), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)))
    if (jexc <> 0) then StoreFileGenerator__m_process_1__pS = 0 : exit func
  endif
  StoreFileGenerator__m_process_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  StoreFileGenerator__m_process_1__pS = 0 : exit func
  StoreFileGenerator__m_process_1__pS = 0
end
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_31fde7b05ac8952d "Preview"
REM jstr jls_643562a9ae7099c8 "Processing"
REM jstr jls_731faf873e73d123 "SmallPreview"
REM jstr jls_9ca31d8f05268fa6 "TransformInfoObjectConfigGenerator Output=extension Not Specified"
REM jstr jls_c1e5517c200ba759 "Could Not Create: "
REM jstr jls_e0caa6ef9eae47f9 "TransformInfoObjectConfigGenerator FileName Not Specified"
REM jstr jls_e6f641ae8ac72385 "Processed"

