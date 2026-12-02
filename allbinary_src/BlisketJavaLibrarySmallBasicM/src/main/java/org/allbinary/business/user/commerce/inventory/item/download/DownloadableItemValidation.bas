REM jpackage org.allbinary.business.user.commerce.inventory.item.download
REM jclass DownloadableItemValidation extends Validation
REM jfield DownloadableItemValidation logUtil downloadableItem
REM jglobal DownloadableItemValidation__sinit 0
func DownloadableItemValidation__clinit()
  if (DownloadableItemValidation__sinit <> 0) then DownloadableItemValidation__clinit = 0 : exit func
  DownloadableItemValidation__sinit = 1
  jv = Validation__clinit()
  DownloadableItemValidation__clinit = 0 : exit func
  DownloadableItemValidation__clinit = 0
end
func DownloadableItemValidation__initFields(this)
  jv = DownloadableItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadableItemValidation__initFields = 0 : exit func
  DownloadableItemValidation__initFields = 0 : exit func
  DownloadableItemValidation__initFields = 0
end
func DownloadableItemValidation__init_1(this, p_downloadableItem)
  local l_downloadableItem
  l_downloadableItem = p_downloadableItem
  jv = Validation__init_0(this)
  if (jexc <> 0) then DownloadableItemValidation__init_1 = 0 : exit func
  jv = DownloadableItemValidation__initFields(this)
  jv = DownloadableItemValidation__uset_downloadableItem(this, l_downloadableItem)
  DownloadableItemValidation__init_1 = 0 : exit func
  DownloadableItemValidation__init_1 = 0
end
func DownloadableItemValidation__new_1(p_downloadableItem)
  local this
  jv = DownloadableItemValidation__clinit()
  this = jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation)
  jv = DownloadableItemValidation__init_1(this, p_downloadableItem)
  if (jexc <> 0) then DownloadableItemValidation__new_1 = 0 : exit func
  DownloadableItemValidation__new_1 = this : exit func
  DownloadableItemValidation__new_1 = 0
end
func DownloadableItemValidation__m_isValid_0(this)
  local l_size, l_e
  while 1
    if ((((((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
    if ((((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) <> 0) <> 0) and ((not (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) <> 0)) <> 0)) <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0) <> 0)) <> 0) or ((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
    if ((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) then
      DownloadableItemValidation__m_isValid_0 = 0 : exit func
    else
      l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc <> 0) then exit loop
      if ((((jm_length_0(l_size) < 1) <> 0) or ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
    endif
    if ((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) then
      DownloadableItemValidation__m_isValid_0 = 0 : exit func
    else
      l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc <> 0) then exit loop
      if ((((jm_length_0(l_size) < 1) <> 0) or ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
    endif
    if ((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) then
      DownloadableItemValidation__m_isValid_0 = 0 : exit func
    else
      l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc <> 0) then exit loop
      if ((((jm_length_0(l_size) < 1) <> 0) or ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
    endif
    DownloadableItemValidation__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
    endif
    DownloadableItemValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then DownloadableItemValidation__m_isValid_0 = 0 : exit func
  DownloadableItemValidation__m_isValid_0 = 0 : exit func
  DownloadableItemValidation__m_isValid_0 = 0
end
func DownloadableItemValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_size, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((((((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5267c5e7d210cbb6))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5))
      if (jexc <> 0) then exit loop
    endif
    if ((((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) <> 0) <> 0) and ((not (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) <> 0)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bee5a316e98ee143))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9458942d482391cc))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1fd8e91cf6f073a3))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0) <> 0)) <> 0) or ((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_515c465cf0b47b92))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ba99a2b3e2172df9))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) or ((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0) <> 0)) <> 0) or ((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4bcf6be2b1ca82b9))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c792664f2b978bb8))
      if (jexc <> 0) then exit loop
    endif
    if ((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a70b664faf2ca0cb))
      if (jexc <> 0) then exit loop
    else
      l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc <> 0) then exit loop
      if ((((jm_length_0(l_size) < 1) <> 0) or ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c823d71109e4b5e9))
        if (jexc <> 0) then exit loop
        jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5))
        if (jexc <> 0) then exit loop
      endif
    endif
    if ((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6d669cdfcd992c6a))
      if (jexc <> 0) then exit loop
    else
      l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc <> 0) then exit loop
      if ((((jm_length_0(l_size) < 1) <> 0) or ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2cdf2ba2749773ba))
        if (jexc <> 0) then exit loop
        jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5))
        if (jexc <> 0) then exit loop
      endif
    endif
    if ((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7d79e084de6a5326))
      if (jexc <> 0) then exit loop
    else
      l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
      if (jexc <> 0) then exit loop
      if ((((jm_length_0(l_size) < 1) <> 0) or ((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b5eb043c00b78bde))
        if (jexc <> 0) then exit loop
        jv = jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5))
        if (jexc <> 0) then exit loop
      endif
    endif
    DownloadableItemValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then DownloadableItemValidation__m_validationInfo_0 = 0 : exit func
    endif
    DownloadableItemValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then DownloadableItemValidation__m_validationInfo_0 = 0 : exit func
  DownloadableItemValidation__m_validationInfo_0 = 0 : exit func
  DownloadableItemValidation__m_validationInfo_0 = 0
end
func DownloadableItemValidation__m_toValidationInfoDoc_0(this)
  DownloadableItemValidation__m_toValidationInfoDoc_0 = 0 : exit func
  DownloadableItemValidation__m_toValidationInfoDoc_0 = 0 : exit func
  DownloadableItemValidation__m_toValidationInfoDoc_0 = 0
end
func DownloadableItemValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  DownloadableItemValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  DownloadableItemValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  DownloadableItemValidation__m_toValidationInfoNode_1__pO = 0
end
REM jstr jls_1fd8e91cf6f073a3 "Platform value is invalid. Must be < "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_2cdf2ba2749773ba "Valid Time is invalid. Must be number < "
REM jstr jls_4bcf6be2b1ca82b9 "Changes value is invalid. Must be < "
REM jstr jls_515c465cf0b47b92 "Special Name value is invalid. Must be < "
REM jstr jls_5267c5e7d210cbb6 "Id is invalid. Must be number < "
REM jstr jls_6d669cdfcd992c6a "Valid Time is null"
REM jstr jls_7d79e084de6a5326 "Retries is null"
REM jstr jls_9458942d482391cc "System value is invalid. Must be < "
REM jstr jls_986d8e49eb5571c5 " and > 0 digits.<br/>"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a70b664faf2ca0cb "File Size is null"
REM jstr jls_b5eb043c00b78bde "Retries is invalid. Must be number < "
REM jstr jls_ba99a2b3e2172df9 "Version value is invalid. Must be < "
REM jstr jls_bee5a316e98ee143 "Id is invalid. Must be > 0.<br/>"
REM jstr jls_c792664f2b978bb8 " and >= 0 characters long.<br/>"
REM jstr jls_c823d71109e4b5e9 "File Size is invalid. Must be number < "
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ddfa4a1c9c1b3d37 " and > 0 characters long.<br/>"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

