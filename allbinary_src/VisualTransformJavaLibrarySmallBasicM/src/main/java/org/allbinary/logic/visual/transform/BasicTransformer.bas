REM jpackage org.allbinary.logic.visual.transform
REM jclass BasicTransformer extends AbTransformer
REM jfield BasicTransformer logUtil streamUtil abeClientInformation
REM jglobal BasicTransformer__sinit 0
func BasicTransformer__clinit()
  if (BasicTransformer__sinit <> 0) then BasicTransformer__clinit = 0 : exit func
  BasicTransformer__sinit = 1
  jv = AbTransformer__clinit()
  BasicTransformer__clinit = 0 : exit func
  BasicTransformer__clinit = 0
end
func BasicTransformer__initFields(this)
  jv = BasicTransformer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicTransformer__initFields = 0 : exit func
  jv = BasicTransformer__uset_streamUtil(this, StreamUtil__s_getInstance_0())
  if (jexc <> 0) then BasicTransformer__initFields = 0 : exit func
  BasicTransformer__initFields = 0 : exit func
  BasicTransformer__initFields = 0
end
func BasicTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = AbTransformer__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then BasicTransformer__init_2 = 0 : exit func
  jv = BasicTransformer__initFields(this)
  jv = BasicTransformer__uset_abeClientInformation(this, l_abeClientInformation)
  jv = jm_setTemplateAsInputStream_0(this)
  if (jexc <> 0) then BasicTransformer__init_2 = 0 : exit func
  BasicTransformer__init_2 = 0 : exit func
  BasicTransformer__init_2 = 0
end
func BasicTransformer__new_2(p_abeClientInformation, p_transformInfoInterface)
  local this
  jv = BasicTransformer__clinit()
  this = jnew(jcid_BasicTransformer, jsize_BasicTransformer)
  jv = BasicTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc <> 0) then BasicTransformer__new_2 = 0 : exit func
  BasicTransformer__new_2 = this : exit func
  BasicTransformer__new_2 = 0
end
func BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO(this, p_file)
  local l_file, l_outputStream, l_inputStream, l_abCrypt, l_decrypted, l_e, l_stringBuffer, jsave_n0
  l_file = p_file
  l_outputStream = 0
  l_inputStream = 0
  while 1
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc <> 0) then exit loop
    l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
    if (jexc <> 0) then exit loop
    l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getAbsolutePath_0(l_file)))
    if (jexc <> 0) then exit loop
    l_decrypted = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_6e22dc3bb8834d4e), jr_strOf(jr_newString1(l_decrypted))), this, jr_str(jls_677b68858cf0358f))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(l_decrypted))
    if (jexc <> 0) then exit loop
    jv = jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_74157ff48ec94539))
      if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
      if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ef58830ff3b2b808))
      if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file))
      if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0 : exit func
      jv = jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_aa46c2f3a787acd4), l_e)
      if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream)
  if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0 : exit func
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream)
  if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0 : exit func
  BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0 : exit func
  BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = 0
end
func BasicTransformer__m_setEncryptedTemplateAsInputStream_0(this)
  local l_outputStream, l_inputStream, l_abCrypt, l_decrypted, l_e, jsave_n0
  l_outputStream = 0
  l_inputStream = 0
  while 1
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this))))
    if (jexc <> 0) then exit loop
    l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
    if (jexc <> 0) then exit loop
    l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(this))))
    if (jexc <> 0) then exit loop
    l_decrypted = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_6e22dc3bb8834d4e), jm_toString_0(l_decrypted)), this, jr_str(jls_981220f179fce694))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(l_decrypted))
    if (jexc <> 0) then exit loop
    jv = jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_f1667d1f639b02da), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))), this, jr_str(jls_aa46c2f3a787acd4), l_e)
      if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream)
  if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = 0 : exit func
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream)
  if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = 0 : exit func
  BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = 0 : exit func
  BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = 0
end
func BasicTransformer__m_setTemplateAsInputStream_0(this)
  local l_inputStream, l_outputStream, l_transformInfoTemplateData, l_pathUtil, l_extension, l_filePath, l_stringBuffer, l_encFile, l_file, l_e, jsave_n0
  l_inputStream = 0
  l_outputStream = 0
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816))
      if (jexc <> 0) then exit loop
    endif
    l_transformInfoTemplateData = TransformInfoTemplateData__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_pathUtil = PathUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)) <> 0) <> 0) then
      l_extension = jm_getExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
      if (jexc <> 0) then exit loop
      l_filePath = jm_getWithoutExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816))
        if (jexc <> 0) then exit loop
      endif
      if ((jm_compareTo_1__hS(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_filePath)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
        if (jexc <> 0) then exit loop
        l_encFile = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816))
          if (jexc <> 0) then exit loop
        endif
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c7f3d6cc50d9ce93))
          if (jexc <> 0) then exit loop
          jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_encFile))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ef0f7808006fa543))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_encFile))
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0923a8610bce816))
          if (jexc <> 0) then exit loop
        endif
        if (jm_isFile_0(l_encFile) <> 0) then
          jv = jm_setEncryptedTemplateFileAsInputStream_1__hO(this, l_encFile)
          if (jexc <> 0) then exit loop
          BasicTransformer__m_setTemplateAsInputStream_0 = 0 : exit func
        else
          l_file = AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
          if (jexc <> 0) then exit loop
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816))
            if (jexc <> 0) then exit loop
          endif
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_441934fd6af64fc7), jr_strOfBool(jm_isFile_0(l_file))), this, jr_str(jls_c0923a8610bce816))
            if (jexc <> 0) then exit loop
          endif
          if (jm_isFile_0(l_file) <> 0) then
            l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
            if (jexc <> 0) then exit loop
            l_outputStream = ByteArrayOutputStream__new_0()
            if (jexc <> 0) then exit loop
            l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
            if (jexc <> 0) then exit loop
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_f901220202345635), jm_toString_0(l_outputStream)), this, jr_str(jls_3ddfd2355977e94d))
              if (jexc <> 0) then exit loop
            endif
            jv = jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream)))
            if (jexc <> 0) then exit loop
            jv = jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)))
            if (jexc <> 0) then exit loop
            BasicTransformer__m_setTemplateAsInputStream_0 = 0 : exit func
          endif
        endif
      else
        if ((jm_compareTo_1__hS(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0) <> 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, l_filePath)
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
          if (jexc <> 0) then exit loop
          l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
          if (jexc <> 0) then exit loop
          if (jm_isFile_0(l_file) <> 0) then
            jv = jm_setEncryptedTemplateFileAsInputStream_1__hO(this, l_file)
            if (jexc <> 0) then exit loop
          endif
        else
          jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b9a20a39f702d0a5), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))))))
          if (jexc <> 0) then exit loop
        endif
      endif
    else
      jv = jm_setEncryptedTemplateAsInputStream_0(this)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_str(jls_1fb15ecd62d40931), this, jr_str(jls_c0923a8610bce816), l_e)
      if (jexc <> 0) then BasicTransformer__m_setTemplateAsInputStream_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then BasicTransformer__m_setTemplateAsInputStream_0 = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream)
  if (jexc <> 0) then BasicTransformer__m_setTemplateAsInputStream_0 = 0 : exit func
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream)
  if (jexc <> 0) then BasicTransformer__m_setTemplateAsInputStream_0 = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then BasicTransformer__m_setTemplateAsInputStream_0 = 0 : exit func
  jv = jthrow(Exception__new_1(jr_str(jls_18770936814d321b)))
  if (jexc <> 0) then BasicTransformer__m_setTemplateAsInputStream_0 = 0 : exit func
  BasicTransformer__m_setTemplateAsInputStream_0 = 0 : exit func
  BasicTransformer__m_setTemplateAsInputStream_0 = 0
end
REM jstr jls_18770936814d321b "Error setTemplateAsInputStream()"
REM jstr jls_1fb15ecd62d40931 "Failed to get Template Data"
REM jstr jls_3ddfd2355977e94d "getTemplateAsInputStream()"
REM jstr jls_441934fd6af64fc7 "Template File isFile="
REM jstr jls_677b68858cf0358f "setEncryptedTemplateFileAsInputStream(file)"
REM jstr jls_6e22dc3bb8834d4e "Decrypted Template: ~000A"
REM jstr jls_74157ff48ec94539 "Failed to get Encrypted File: "
REM jstr jls_981220f179fce694 "setEncryptedTemplateAsInputStream()"
REM jstr jls_aa46c2f3a787acd4 "setEncryptedTemplateFileAsInputStream()"
REM jstr jls_b9a20a39f702d0a5 "View Template File Type Is Not Recognized: "
REM jstr jls_c0923a8610bce816 "setTemplateAsInputStream()"
REM jstr jls_c7f3d6cc50d9ce93 "Encrypted Template File isFile="
REM jstr jls_ef0f7808006fa543 "~000AEncTemplateFilePath: "
REM jstr jls_ef58830ff3b2b808 " ~000AName:"
REM jstr jls_f1667d1f639b02da "Failed to set with template: "
REM jstr jls_f901220202345635 "Template: "

