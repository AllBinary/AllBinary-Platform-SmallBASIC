REM jpackage org.allbinary.logic.io.file
REM jclass AbFileSystem extends Object
REM jfield AbFileSystem logUtil commonStrings
REM jglobal AbFileSystem__sinit 0
REM jglobal AbFileSystem__sv_instance 0
func AbFileSystem__sget_instance()
  jv = AbFileSystem__clinit()
  AbFileSystem__sget_instance = AbFileSystem__sv_instance : exit func
  AbFileSystem__sget_instance = 0
end
func AbFileSystem__sset_instance(v)
  jv = AbFileSystem__clinit()
  AbFileSystem__sv_instance = v
  AbFileSystem__sset_instance = v : exit func
  AbFileSystem__sset_instance = 0
end
func AbFileSystem__clinit()
  if (AbFileSystem__sinit <> 0) then AbFileSystem__clinit = 0 : exit func
  AbFileSystem__sinit = 1
  jv = Object__clinit()
  AbFileSystem__sv_instance = AbFileSystem__new_0()
  AbFileSystem__clinit = 0 : exit func
  AbFileSystem__clinit = 0
end
func AbFileSystem__initFields(this)
  jv = AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbFileSystem__initFields = 0 : exit func
  jv = AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbFileSystem__initFields = 0 : exit func
  AbFileSystem__initFields = 0 : exit func
  AbFileSystem__initFields = 0
end
func AbFileSystem__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbFileSystem__init_0 = 0 : exit func
  AbFileSystem__init_0 = AbFileSystem__initFields(this) : exit func
  AbFileSystem__init_0 = 0
end
func AbFileSystem__new_0()
  local this
  jv = AbFileSystem__clinit()
  this = jnew(jcid_AbFileSystem, jsize_AbFileSystem)
  jv = AbFileSystem__init_0(this)
  if (jexc <> 0) then AbFileSystem__new_0 = 0 : exit func
  AbFileSystem__new_0 = this : exit func
  AbFileSystem__new_0 = 0
end
func AbFileSystem__s_getInstance_0()
  jv = AbFileSystem__clinit()
  AbFileSystem__s_getInstance_0 = AbFileSystem__sget_instance() : exit func
  AbFileSystem__s_getInstance_0 = 0 : exit func
  AbFileSystem__s_getInstance_0 = 0
end
func AbFileSystem__m_isDirectoryOrFile_1__pS(this, p_path)
  local l_path, l_file
  l_path = p_path
  l_file = File__new_1(l_path)
  if (jexc <> 0) then AbFileSystem__m_isDirectoryOrFile_1__pS = 0 : exit func
  AbFileSystem__m_isDirectoryOrFile_1__pS = ((jm_isDirectory_0(l_file) <> 0) or (jm_isFile_0(l_file) <> 0)) : exit func
  AbFileSystem__m_isDirectoryOrFile_1__pS = 0 : exit func
  AbFileSystem__m_isDirectoryOrFile_1__pS = 0
end
func AbFileSystem__m_isDirectory_1__pS(this, p_path)
  local l_path
  l_path = p_path
  AbFileSystem__m_isDirectory_1__pS = jm_isDirectory_0(File__new_1(l_path)) : exit func
  AbFileSystem__m_isDirectory_1__pS = 0 : exit func
  AbFileSystem__m_isDirectory_1__pS = 0
end
func AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(this, p_currentDirPath)
  local l_currentDirPath, l_file
  l_currentDirPath = p_currentDirPath
  l_file = File__new_1(l_currentDirPath)
  if (jexc <> 0) then AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = 0 : exit func
  if (jm_exists_0(l_file) <> 0) then
    AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = jm_list_0(l_file) : exit func
  else
    AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = jm_getArrayInstance_0(StringUtil__s_getInstance_0()) : exit func
  endif
  AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = 0 : exit func
  AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = 0
end
func AbFileSystem__m_readAsString_1__pS(this, p_fileName)
  local l_fileName, l_bytes
  l_fileName = p_fileName
  l_bytes = jr_newArray(1000000)
  if (jexc <> 0) then AbFileSystem__m_readAsString_1__pS = 0 : exit func
  AbFileSystem__m_readAsString_1__pS = jm_readAsString_2__hSA(this, l_fileName, l_bytes) : exit func
  AbFileSystem__m_readAsString_1__pS = 0 : exit func
  AbFileSystem__m_readAsString_1__pS = 0
end
func AbFileSystem__m_readAsString_2__pSA(this, p_fileName, p_bytes)
  local l_fileName, l_bytes, l_closeable, l_idFile, l_size, l_e, jsave_n0
  l_fileName = p_fileName
  l_bytes = p_bytes
  l_closeable = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  if (jexc <> 0) then AbFileSystem__m_readAsString_2__pSA = 0 : exit func
  while 1
    l_idFile = FileInputStream__new_1(l_fileName)
    if (jexc <> 0) then exit loop
    l_closeable = l_idFile
    l_size = jm_read_1__hA(l_idFile, l_bytes)
    if (jexc <> 0) then exit loop
    if ((l_size > 0) <> 0) then AbFileSystem__m_readAsString_2__pSA = jr_newString3(l_bytes, 0, l_size) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str(jls_e5095b54aadbb8ed), l_e)
    if (jexc <> 0) then AbFileSystem__m_readAsString_2__pSA = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(this, l_closeable)
  if (jexc <> 0) then AbFileSystem__m_readAsString_2__pSA = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then AbFileSystem__m_readAsString_2__pSA = 0 : exit func
  AbFileSystem__m_readAsString_2__pSA = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  AbFileSystem__m_readAsString_2__pSA = 0 : exit func
  AbFileSystem__m_readAsString_2__pSA = 0
end
func AbFileSystem__m_close_1__pO(this, p_closeable)
  local l_closeable, l_inputStream, l_e
  l_closeable = p_closeable
  while 1
    if ((l_closeable <> 0) <> 0) then
      l_inputStream = l_closeable
      jv = jm_close_0(l_inputStream)
      if (jexc <> 0) then exit loop
    endif
    AbFileSystem__m_close_1__pO = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AbFileSystem__m_close_1__pO = 0 : exit func
    AbFileSystem__m_close_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AbFileSystem__m_close_1__pO = 0 : exit func
  AbFileSystem__m_close_1__pO = 0 : exit func
  AbFileSystem__m_close_1__pO = 0
end
func AbFileSystem__s_main_1__pA(p_args)
  local l_args, l_isDirectory
  jv = AbFileSystem__clinit()
  l_args = p_args
  l_isDirectory = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str(jls_8d6095a666c371a0))
  if (jexc <> 0) then AbFileSystem__s_main_1__pA = 0 : exit func
  jv = jr_println(jr_concat(jr_str(jls_4d542a2f3c058823), jr_strOfBool(l_isDirectory)))
  if (jexc <> 0) then AbFileSystem__s_main_1__pA = 0 : exit func
  AbFileSystem__s_main_1__pA = 0 : exit func
  AbFileSystem__s_main_1__pA = 0
end
REM jstr jls_4d542a2f3c058823 "isDirectory: "
REM jstr jls_8d6095a666c371a0 "c:"
REM jstr jls_e5095b54aadbb8ed "readAsString"

