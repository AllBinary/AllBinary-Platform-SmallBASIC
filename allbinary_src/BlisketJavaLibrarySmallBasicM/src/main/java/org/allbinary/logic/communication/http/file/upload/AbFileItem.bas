REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass AbFileItem extends Object implements FileItem
REM jfield AbFileItem logUtil commonStrings name fieldName byteArray
REM jglobal AbFileItem__sinit 0
func AbFileItem__clinit()
  if (AbFileItem__sinit <> 0) then AbFileItem__clinit = 0 : exit func
  AbFileItem__sinit = 1
  jv = Object__clinit()
  AbFileItem__clinit = 0 : exit func
  AbFileItem__clinit = 0
end
func AbFileItem__initFields(this)
  jv = AbFileItem__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbFileItem__initFields = 0 : exit func
  jv = AbFileItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbFileItem__initFields = 0 : exit func
  AbFileItem__initFields = 0 : exit func
  AbFileItem__initFields = 0
end
func AbFileItem__init_3(this, p_name, p_fieldName, p_byteArray)
  local l_name, l_fieldName, l_byteArray
  l_name = p_name
  l_fieldName = p_fieldName
  l_byteArray = p_byteArray
  jv = Object__init_0(this)
  if (jexc <> 0) then AbFileItem__init_3 = 0 : exit func
  jv = AbFileItem__initFields(this)
  jv = AbFileItem__uset_name(this, l_name)
  jv = AbFileItem__uset_fieldName(this, l_fieldName)
  jv = AbFileItem__uset_byteArray(this, l_byteArray)
  AbFileItem__init_3 = 0 : exit func
  AbFileItem__init_3 = 0
end
func AbFileItem__new_3(p_name, p_fieldName, p_byteArray)
  local this
  jv = AbFileItem__clinit()
  this = jnew(jcid_AbFileItem, jsize_AbFileItem)
  jv = AbFileItem__init_3(this, p_name, p_fieldName, p_byteArray)
  if (jexc <> 0) then AbFileItem__new_3 = 0 : exit func
  AbFileItem__new_3 = this : exit func
  AbFileItem__new_3 = 0
end
func AbFileItem__m_getInputStream_0(this)
  jv = jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc <> 0) then AbFileItem__m_getInputStream_0 = 0 : exit func
  AbFileItem__m_getInputStream_0 = 0 : exit func
  AbFileItem__m_getInputStream_0 = 0
end
func AbFileItem__m_getContentType_0(this)
  AbFileItem__m_getContentType_0 = 0 : exit func
  AbFileItem__m_getContentType_0 = 0 : exit func
  AbFileItem__m_getContentType_0 = 0
end
func AbFileItem__m_getName_0(this)
  AbFileItem__m_getName_0 = AbFileItem__uget_name(this) : exit func
  AbFileItem__m_getName_0 = 0 : exit func
  AbFileItem__m_getName_0 = 0
end
func AbFileItem__m_isInMemory_0(this)
  AbFileItem__m_isInMemory_0 = 1 : exit func
  AbFileItem__m_isInMemory_0 = 0 : exit func
  AbFileItem__m_isInMemory_0 = 0
end
func AbFileItem__m_getSize_0(this)
  AbFileItem__m_getSize_0 = jr_alen(AbFileItem__uget_byteArray(this)) : exit func
  AbFileItem__m_getSize_0 = 0 : exit func
  AbFileItem__m_getSize_0 = 0
end
func AbFileItem__m_get_0(this)
  AbFileItem__m_get_0 = AbFileItem__uget_byteArray(this) : exit func
  AbFileItem__m_get_0 = 0 : exit func
  AbFileItem__m_get_0 = 0
end
func AbFileItem__m_getString_1__pS(this, p_encoding)
  local l_encoding
  l_encoding = p_encoding
  AbFileItem__m_getString_1__pS = jr_newString1(AbFileItem__uget_byteArray(this)) : exit func
  AbFileItem__m_getString_1__pS = 0 : exit func
  AbFileItem__m_getString_1__pS = 0
end
func AbFileItem__m_getString_0(this)
  local l_e
  while 1
    AbFileItem__m_getString_0 = jm_getString_1__hA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbFileItem__uget_logUtil(this), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(this)), this, jr_str(jls_6dcf13197d7a5901), l_e)
      if (jexc <> 0) then AbFileItem__m_getString_0 = 0 : exit func
    endif
    AbFileItem__m_getString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then AbFileItem__m_getString_0 = 0 : exit func
  AbFileItem__m_getString_0 = 0 : exit func
  AbFileItem__m_getString_0 = 0
end
func AbFileItem__m_write_1__pO(this, p_file)
  local l_file
  l_file = p_file
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc <> 0) then AbFileItem__m_write_1__pO = 0 : exit func
  AbFileItem__m_write_1__pO = 0 : exit func
  AbFileItem__m_write_1__pO = 0
end
func AbFileItem__m_write_1__pO(this, p_file)
  local l_file
  l_file = p_file
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc <> 0) then AbFileItem__m_write_1__pO = 0 : exit func
  AbFileItem__m_write_1__pO = 0 : exit func
  AbFileItem__m_write_1__pO = 0
end
func AbFileItem__m_delete_0(this)
  jv = ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)), jr_str(jls_8afcdafdfdcc2862))
  if (jexc <> 0) then AbFileItem__m_delete_0 = 0 : exit func
  AbFileItem__m_delete_0 = 0 : exit func
  AbFileItem__m_delete_0 = 0
end
func AbFileItem__m_getFieldName_0(this)
  AbFileItem__m_getFieldName_0 = AbFileItem__uget_fieldName(this) : exit func
  AbFileItem__m_getFieldName_0 = 0 : exit func
  AbFileItem__m_getFieldName_0 = 0
end
func AbFileItem__m_setFieldName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = AbFileItem__uset_fieldName(this, l_name)
  AbFileItem__m_setFieldName_1__pS = 0 : exit func
  AbFileItem__m_setFieldName_1__pS = 0
end
func AbFileItem__m_isFormField_0(this)
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(this)) <> 0) then
    AbFileItem__m_isFormField_0 = 0 : exit func
  else
    AbFileItem__m_isFormField_0 = 1 : exit func
  endif
  AbFileItem__m_isFormField_0 = 0 : exit func
  AbFileItem__m_isFormField_0 = 0
end
func AbFileItem__m_setFormField_1__pZ(this, p_state)
  local l_state
  l_state = p_state
  AbFileItem__m_setFormField_1__pZ = 0 : exit func
  AbFileItem__m_setFormField_1__pZ = 0
end
func AbFileItem__m_getOutputStream_0(this)
  jv = jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc <> 0) then AbFileItem__m_getOutputStream_0 = 0 : exit func
  AbFileItem__m_getOutputStream_0 = 0 : exit func
  AbFileItem__m_getOutputStream_0 = 0
end
func AbFileItem__m_getHeaders_0(this)
  jv = jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc <> 0) then AbFileItem__m_getHeaders_0 = 0 : exit func
  AbFileItem__m_getHeaders_0 = 0 : exit func
  AbFileItem__m_getHeaders_0 = 0
end
func AbFileItem__m_setHeaders_1__pO(this, p_fih)
  local l_fih
  l_fih = p_fih
  jv = jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
  if (jexc <> 0) then AbFileItem__m_setHeaders_1__pO = 0 : exit func
  AbFileItem__m_setHeaders_1__pO = 0 : exit func
  AbFileItem__m_setHeaders_1__pO = 0
end
REM jstr jls_6dcf13197d7a5901 "getString"
REM jstr jls_8afcdafdfdcc2862 "delete()"

