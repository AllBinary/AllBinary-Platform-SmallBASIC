REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
REM jclass LogoValidation extends Validation implements DomNodeInterface
REM jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
REM jglobal LogoValidation__sinit 0
func LogoValidation__clinit()
  if (LogoValidation__sinit <> 0) then LogoValidation__clinit = 0 : exit func
  LogoValidation__sinit = 1
  jv = Validation__clinit()
  LogoValidation__clinit = 0 : exit func
  LogoValidation__clinit = 0
end
func LogoValidation__initFields(this)
  jv = LogoValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LogoValidation__initFields = 0 : exit func
  LogoValidation__initFields = 0 : exit func
  LogoValidation__initFields = 0
end
func LogoValidation__init_0(this)
  jv = Validation__init_0(this)
  if (jexc <> 0) then LogoValidation__init_0 = 0 : exit func
  jv = LogoValidation__initFields(this)
  jv = LogoValidation__uset_isFile(this, 0)
  jv = LogoValidation__uset_logoAbPath(this, 0)
  jv = LogoValidation__uset_logoFile(this, 0)
  LogoValidation__init_0 = 0 : exit func
  LogoValidation__init_0 = 0
end
func LogoValidation__new_0()
  local this
  jv = LogoValidation__clinit()
  this = jnew(jcid_LogoValidation, jsize_LogoValidation)
  jv = LogoValidation__init_0(this)
  if (jexc <> 0) then LogoValidation__new_0 = 0 : exit func
  LogoValidation__new_0 = this : exit func
  LogoValidation__new_0 = 0
end
func LogoValidation__init_1(this, p_node)
  local l_node
  l_node = p_node
  jv = Validation__init_0(this)
  if (jexc <> 0) then LogoValidation__init_1 = 0 : exit func
  jv = LogoValidation__initFields(this)
  jv = LogoValidation__uset_isFile(this, 0)
  jv = LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then LogoValidation__init_1 = 0 : exit func
  jv = LogoValidation__uset_logoFile(this, jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))))
  if (jexc <> 0) then LogoValidation__init_1 = 0 : exit func
  LogoValidation__init_1 = 0 : exit func
  LogoValidation__init_1 = 0
end
func LogoValidation__new_1(p_node)
  local this
  jv = LogoValidation__clinit()
  this = jnew(jcid_LogoValidation, jsize_LogoValidation)
  jv = LogoValidation__init_1(this, p_node)
  if (jexc <> 0) then LogoValidation__new_1 = 0 : exit func
  LogoValidation__new_1 = this : exit func
  LogoValidation__new_1 = 0
end
func LogoValidation__init_b_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc <> 0) then LogoValidation__init_b_1 = 0 : exit func
  jv = LogoValidation__initFields(this)
  jv = LogoValidation__uset_isFile(this, 1)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc <> 0) then LogoValidation__init_b_1 = 0 : exit func
  LogoValidation__init_b_1 = 0 : exit func
  LogoValidation__init_b_1 = 0
end
func LogoValidation__new_b_1(p_hashMap)
  local this
  jv = LogoValidation__clinit()
  this = jnew(jcid_LogoValidation, jsize_LogoValidation)
  jv = LogoValidation__init_b_1(this, p_hashMap)
  if (jexc <> 0) then LogoValidation__new_b_1 = 0 : exit func
  LogoValidation__new_b_1 = this : exit func
  LogoValidation__new_b_1 = 0
end
func LogoValidation__m_getFormData_1__pO(this, p_hashMap)
  local l_hashMap, l_stringBuffer
  l_hashMap = p_hashMap
  jv = LogoValidation__uset_logoFileItem(this, jm_get_1__hS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0())))
  if (jexc <> 0) then LogoValidation__m_getFormData_1__pO = 0 : exit func
  jv = LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then LogoValidation__m_getFormData_1__pO = 0 : exit func
  if ((LogoValidation__uget_logoFileItem(this) <> 0) <> 0) then
    jv = LogoValidation__uset_logoFile(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(LogoValidation__uget_logoFileItem(this))))
    if (jexc <> 0) then LogoValidation__m_getFormData_1__pO = 0 : exit func
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then LogoValidation__m_getFormData_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7c65aed59cbd4d22))
    if (jexc <> 0) then LogoValidation__m_getFormData_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
    if (jexc <> 0) then LogoValidation__m_getFormData_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_60d09e660236fc3b))
    if (jexc <> 0) then LogoValidation__m_getFormData_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this))
    if (jexc <> 0) then LogoValidation__m_getFormData_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f6057c061fcaea74))
    if (jexc <> 0) then LogoValidation__m_getFormData_1__pO = 0 : exit func
  endif
  LogoValidation__m_getFormData_1__pO = 0 : exit func
  LogoValidation__m_getFormData_1__pO = 0
end
func LogoValidation__m_isValid_0(this)
  local l_valid, l_fileData, l_e
  while 1
    l_valid = 1
    l_fileData = FileData__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_str(jls_a06568226d11e0aa), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(LogoValidation__uget_logoAbPath(this)), 0, 512) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str(jls_b02c56f2590d3a18), jm_toString_0(LogoValidation__uget_logoAbPath(this))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      LogoValidation__m_isValid_0 = 0 : exit func
    endif
    if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), LogoValidation__uget_logoFile(this), jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str(jls_800088ee33485b19), LogoValidation__uget_logoFile(this)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      LogoValidation__m_isValid_0 = 0 : exit func
    endif
    if (LogoValidation__uget_isFile(this) <> 0) then
      if ((LogoValidation__uget_logoFileItem(this) = 0) <> 0) then LogoValidation__m_isValid_0 = 0 : exit func
      if ((((jm_getSize_0(LogoValidation__uget_logoFileItem(this)) > jgetf_MAXIMAGEFILESIZE(l_fileData)) <> 0) or ((jm_getSize_0(LogoValidation__uget_logoFileItem(this)) < jgetf_MINIMAGEFILESIZE(l_fileData)) <> 0)) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_de02702c47cedbf2), jr_strOfLong(jgetf_MINIMAGEFILESIZE(l_fileData))), jr_str(jls_f1bd3fc29806ee6d)), jr_strOfLong(jgetf_MAXIMAGEFILESIZE(l_fileData))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
        endif
        LogoValidation__m_isValid_0 = 0 : exit func
      endif
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str(jls_e299f98f737022ba), jr_strOf(l_valid)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    LogoValidation__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then LogoValidation__m_isValid_0 = 0 : exit func
    endif
    LogoValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then LogoValidation__m_isValid_0 = 0 : exit func
  LogoValidation__m_isValid_0 = 0 : exit func
  LogoValidation__m_isValid_0 = 0
end
func LogoValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7c4a1bd7155c4891))
    if (jexc <> 0) then exit loop
    LogoValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then LogoValidation__m_validationInfo_0 = 0 : exit func
    endif
    LogoValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then LogoValidation__m_validationInfo_0 = 0 : exit func
  LogoValidation__m_validationInfo_0 = 0 : exit func
  LogoValidation__m_validationInfo_0 = 0
end
func LogoValidation__m_toValidationInfoDoc_0(this)
  LogoValidation__m_toValidationInfoDoc_0 = 0 : exit func
  LogoValidation__m_toValidationInfoDoc_0 = 0 : exit func
  LogoValidation__m_toValidationInfoDoc_0 = 0
end
func LogoValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  LogoValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  LogoValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  LogoValidation__m_toValidationInfoNode_1__pO = 0
end
func LogoValidation__m_toHashMap_0(this)
  local l_stringUtil, l_hashMap
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then LogoValidation__m_toHashMap_0 = 0 : exit func
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then LogoValidation__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then LogoValidation__m_toHashMap_0 = 0 : exit func
  if ((LogoValidation__uget_logoFile(this) <> 0) <> 0) then
    jv = jm_put_2__hSS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_toString_0(LogoValidation__uget_logoAbPath(this)))
    if (jexc <> 0) then LogoValidation__m_toHashMap_0 = 0 : exit func
    jv = jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this))
    if (jexc <> 0) then LogoValidation__m_toHashMap_0 = 0 : exit func
  else
    jv = jm_put_2__hSN(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), 0)
    if (jexc <> 0) then LogoValidation__m_toHashMap_0 = 0 : exit func
    jv = jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this))
    if (jexc <> 0) then LogoValidation__m_toHashMap_0 = 0 : exit func
  endif
  LogoValidation__m_toHashMap_0 = l_hashMap : exit func
  LogoValidation__m_toHashMap_0 = 0 : exit func
  LogoValidation__m_toHashMap_0 = 0
end
func LogoValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc <> 0) then LogoValidation__m_toXmlNode_1__pO = 0 : exit func
  LogoValidation__m_toXmlNode_1__pO = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(LogoData__s_getInstance_0()), l_hashMap) : exit func
  LogoValidation__m_toXmlNode_1__pO = 0 : exit func
  LogoValidation__m_toXmlNode_1__pO = 0
end
func LogoValidation__m_processLogoFile_0(this)
  local l_stringBuffer
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then LogoValidation__m_processLogoFile_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc6e906317df7646))
    if (jexc <> 0) then LogoValidation__m_processLogoFile_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(LogoValidation__uget_logoAbPath(this)))
    if (jexc <> 0) then LogoValidation__m_processLogoFile_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this))
    if (jexc <> 0) then LogoValidation__m_processLogoFile_0 = 0 : exit func
    jv = jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_7243a79d6ea8bc5a))
    if (jexc <> 0) then LogoValidation__m_processLogoFile_0 = 0 : exit func
  endif
  jv = jm_saveFiles_1__hO(LogoImageFileUtil__new_2(LogoValidation__uget_logoAbPath(this), LogoValidation__uget_logoFile(this)), LogoValidation__uget_logoFileItem(this))
  if (jexc <> 0) then LogoValidation__m_processLogoFile_0 = 0 : exit func
  LogoValidation__m_processLogoFile_0 = 0 : exit func
  LogoValidation__m_processLogoFile_0 = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_60d09e660236fc3b "~000ALogoFileName: "
REM jstr jls_7243a79d6ea8bc5a "processLogoFile()"
REM jstr jls_7c4a1bd7155c4891 "Logo is not valid."
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_800088ee33485b19 "logoFile is invalid: "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a06568226d11e0aa "LogoValidation"
REM jstr jls_b02c56f2590d3a18 "logoPath is invalid: "
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_de02702c47cedbf2 "Image File Is Not The Right Size. "
REM jstr jls_e299f98f737022ba "Logo Validation: "
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"
REM jstr jls_f1bd3fc29806ee6d "< > "
REM jstr jls_f6057c061fcaea74 "getFormData()"
REM jstr jls_fc6e906317df7646 "Processing logoFile: "

