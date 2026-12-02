REM jpackage org.apache.commons.fileupload
REM jclass FileItemUtil extends Object
REM jfield FileItemUtil logUtil DEFAULT_CHARSET
REM jglobal FileItemUtil__sinit 0
REM jglobal FileItemUtil__sv_instance 0
func FileItemUtil__sget_instance()
  jv = FileItemUtil__clinit()
  FileItemUtil__sget_instance = FileItemUtil__sv_instance : exit func
  FileItemUtil__sget_instance = 0
end
func FileItemUtil__sset_instance(v)
  jv = FileItemUtil__clinit()
  FileItemUtil__sv_instance = v
  FileItemUtil__sset_instance = v : exit func
  FileItemUtil__sset_instance = 0
end
func FileItemUtil__clinit()
  if (FileItemUtil__sinit <> 0) then FileItemUtil__clinit = 0 : exit func
  FileItemUtil__sinit = 1
  jv = Object__clinit()
  FileItemUtil__sv_instance = FileItemUtil__new_0()
  FileItemUtil__clinit = 0 : exit func
  FileItemUtil__clinit = 0
end
func FileItemUtil__initFields(this)
  jv = FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then FileItemUtil__initFields = 0 : exit func
  jv = FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str(jls_0e4bb4efc30ec129))
  if (jexc <> 0) then FileItemUtil__initFields = 0 : exit func
  FileItemUtil__initFields = 0 : exit func
  FileItemUtil__initFields = 0
end
func FileItemUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileItemUtil__init_0 = 0 : exit func
  FileItemUtil__init_0 = FileItemUtil__initFields(this) : exit func
  FileItemUtil__init_0 = 0
end
func FileItemUtil__new_0()
  local this
  jv = FileItemUtil__clinit()
  this = jnew(jcid_FileItemUtil, jsize_FileItemUtil)
  jv = FileItemUtil__init_0(this)
  if (jexc <> 0) then FileItemUtil__new_0 = 0 : exit func
  FileItemUtil__new_0 = this : exit func
  FileItemUtil__new_0 = 0
end
func FileItemUtil__s_getInstance_0()
  jv = FileItemUtil__clinit()
  FileItemUtil__s_getInstance_0 = FileItemUtil__sget_instance() : exit func
  FileItemUtil__s_getInstance_0 = 0 : exit func
  FileItemUtil__s_getInstance_0 = 0
end
func FileItemUtil__m_getString_1__pA(this, p_byteArray)
  local l_byteArray
  l_byteArray = p_byteArray
  FileItemUtil__m_getString_1__pA = jr_newString1(l_byteArray) : exit func
  FileItemUtil__m_getString_1__pA = 0 : exit func
  FileItemUtil__m_getString_1__pA = 0
end
func FileItemUtil__m_getString_1__pO(this, p_fileItem)
  local l_fileItem
  l_fileItem = p_fileItem
  FileItemUtil__m_getString_1__pO = jr_newString1(jm_getBytes_1__hO(this, l_fileItem)) : exit func
  FileItemUtil__m_getString_1__pO = 0 : exit func
  FileItemUtil__m_getString_1__pO = 0
end
func FileItemUtil__m_getBytes_1__pO(this, p_fileItem)
  local l_fileItem, l_streamUtil, l_inputStream, l_outputStream, l_stringBuffer, jsave_n0
  l_fileItem = p_fileItem
  l_streamUtil = StreamUtil__s_getInstance_0()
  if (jexc <> 0) then FileItemUtil__m_getBytes_1__pO = 0 : exit func
  l_inputStream = 0
  l_outputStream = 0
  while 1
    l_inputStream = jm_openStream_0(l_fileItem)
    if (jexc <> 0) then exit loop
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    if (jm_isFormField_0(l_fileItem) <> 0) then
      jv = jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str(jls_c06ad053df665562), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str(jls_073d3eabcd3870d3))
      if (jexc <> 0) then exit loop
    else
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c0262f4b429cbbb4))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2ed064c440b1641))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_073d3eabcd3870d3))
      if (jexc <> 0) then exit loop
    endif
    l_outputStream = jm_get_3__hOOA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384))
    if (jexc <> 0) then exit loop
    FileItemUtil__m_getBytes_1__pO = jm_toByteArray_0(l_outputStream) : exit func
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(l_streamUtil, l_outputStream)
  if (jexc <> 0) then FileItemUtil__m_getBytes_1__pO = 0 : exit func
  jv = jm_close_1__hO(l_streamUtil, l_inputStream)
  if (jexc <> 0) then FileItemUtil__m_getBytes_1__pO = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then FileItemUtil__m_getBytes_1__pO = 0 : exit func
  FileItemUtil__m_getBytes_1__pO = 0 : exit func
  FileItemUtil__m_getBytes_1__pO = 0
end
func FileItemUtil__m_write_2__pOO(this, p_fileItem, p_file)
  local l_fileItem, l_file
  l_fileItem = p_fileItem
  l_file = p_file
  jv = jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO(l_file))
  if (jexc <> 0) then FileItemUtil__m_write_2__pOO = 0 : exit func
  FileItemUtil__m_write_2__pOO = 0 : exit func
  FileItemUtil__m_write_2__pOO = 0
end
REM jstr jls_073d3eabcd3870d3 "write()"
REM jstr jls_0e4bb4efc30ec129 "ISO-8859-1"
REM jstr jls_c0262f4b429cbbb4 "Uploaded File FieldName: "
REM jstr jls_c06ad053df665562 "FileItemStream FieldName: "
REM jstr jls_c2ed064c440b1641 " name = "

