REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass HttpFileUploadUtil extends Object
REM jfield HttpFileUploadUtil logUtil
REM jglobal HttpFileUploadUtil__sinit 0
REM jglobal HttpFileUploadUtil__sv_instance 0
func HttpFileUploadUtil__sget_instance()
  jv = HttpFileUploadUtil__clinit()
  HttpFileUploadUtil__sget_instance = HttpFileUploadUtil__sv_instance : exit func
  HttpFileUploadUtil__sget_instance = 0
end
func HttpFileUploadUtil__sset_instance(v)
  jv = HttpFileUploadUtil__clinit()
  HttpFileUploadUtil__sv_instance = v
  HttpFileUploadUtil__sset_instance = v : exit func
  HttpFileUploadUtil__sset_instance = 0
end
func HttpFileUploadUtil__clinit()
  if (HttpFileUploadUtil__sinit <> 0) then HttpFileUploadUtil__clinit = 0 : exit func
  HttpFileUploadUtil__sinit = 1
  jv = Object__clinit()
  HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0()
  HttpFileUploadUtil__clinit = 0 : exit func
  HttpFileUploadUtil__clinit = 0
end
func HttpFileUploadUtil__initFields(this)
  jv = HttpFileUploadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HttpFileUploadUtil__initFields = 0 : exit func
  HttpFileUploadUtil__initFields = 0 : exit func
  HttpFileUploadUtil__initFields = 0
end
func HttpFileUploadUtil__s_getInstance_0()
  jv = HttpFileUploadUtil__clinit()
  HttpFileUploadUtil__s_getInstance_0 = HttpFileUploadUtil__sget_instance() : exit func
  HttpFileUploadUtil__s_getInstance_0 = 0 : exit func
  HttpFileUploadUtil__s_getInstance_0 = 0
end
func HttpFileUploadUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HttpFileUploadUtil__init_0 = 0 : exit func
  jv = HttpFileUploadUtil__initFields(this)
  HttpFileUploadUtil__init_0 = 0 : exit func
  HttpFileUploadUtil__init_0 = 0
end
func HttpFileUploadUtil__new_0()
  local this
  jv = HttpFileUploadUtil__clinit()
  this = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil)
  jv = HttpFileUploadUtil__init_0(this)
  if (jexc <> 0) then HttpFileUploadUtil__new_0 = 0 : exit func
  HttpFileUploadUtil__new_0 = this : exit func
  HttpFileUploadUtil__new_0 = 0
end
func HttpFileUploadUtil__m_isValid_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  if ((((l_anyType <> 0) <> 0) and ((not (jisa(jclass(l_anyType), jcid_String) <> 0)) <> 0)) <> 0) then
    if (jisa(jclass(l_anyType), jcid_FileItem) <> 0) then
      HttpFileUploadUtil__m_isValid_1__pO = 1 : exit func
    else
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_825a564ec38ff66a), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
      if (jexc <> 0) then HttpFileUploadUtil__m_isValid_1__pO = 0 : exit func
    endif
  endif
  HttpFileUploadUtil__m_isValid_1__pO = 0 : exit func
  HttpFileUploadUtil__m_isValid_1__pO = 0 : exit func
  HttpFileUploadUtil__m_isValid_1__pO = 0
end
func HttpFileUploadUtil__s_log_1__pO(p_fileItem)
  local l_fileItem, l_logUtil, l_stringBuffer, l_commonSeps
  jv = HttpFileUploadUtil__clinit()
  l_fileItem = p_fileItem
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9d1e139e82106e08))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_df0cf5d92e792bdb))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41138204d02f8cfe))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4e140ba723a03baa))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_af645946859133f0))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a3422c886d0fe18a))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jls_459bf68e4b8292a4))
    if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  endif
  HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  HttpFileUploadUtil__s_log_1__pO = 0
end
func HttpFileUploadUtil__s_log_1__pO(p_fileItem)
  local l_fileItem, l_logUtil, l_stringBuffer, l_commonSeps
  jv = HttpFileUploadUtil__clinit()
  l_fileItem = p_fileItem
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9d1e139e82106e08))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_df0cf5d92e792bdb))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41138204d02f8cfe))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4e140ba723a03baa))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_af645946859133f0))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  jv = jm_appendlong_1__hU(l_stringBuffer, jm_getSize_0(l_fileItem))
  if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jls_459bf68e4b8292a4))
    if (jexc <> 0) then HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  endif
  HttpFileUploadUtil__s_log_1__pO = 0 : exit func
  HttpFileUploadUtil__s_log_1__pO = 0
end
REM jstr jls_41138204d02f8cfe "Field Name:"
REM jstr jls_459bf68e4b8292a4 "log()"
REM jstr jls_4e140ba723a03baa "Name:"
REM jstr jls_825a564ec38ff66a "Object Not Instance Of FileItem but is: "
REM jstr jls_9d1e139e82106e08 "FileItem Log:"
REM jstr jls_a3422c886d0fe18a " Not Calculated Yet"
REM jstr jls_af645946859133f0 "Size:"
REM jstr jls_df0cf5d92e792bdb "Content Type:"

