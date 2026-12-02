REM jpackage org.allbinary.logic.io.file
REM jclass FileUtil extends Object
REM jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
REM jglobal FileUtil__sinit 0
REM jglobal FileUtil__sv_instance 0
func FileUtil__sget_instance()
  jv = FileUtil__clinit()
  FileUtil__sget_instance = FileUtil__sv_instance : exit func
  FileUtil__sget_instance = 0
end
func FileUtil__sset_instance(v)
  jv = FileUtil__clinit()
  FileUtil__sv_instance = v
  FileUtil__sset_instance = v : exit func
  FileUtil__sset_instance = 0
end
func FileUtil__clinit()
  if (FileUtil__sinit <> 0) then FileUtil__clinit = 0 : exit func
  FileUtil__sinit = 1
  jv = Object__clinit()
  FileUtil__sv_instance = FileUtil__new_0()
  FileUtil__clinit = 0 : exit func
  FileUtil__clinit = 0
end
func FileUtil__initFields(this)
  jv = FileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then FileUtil__initFields = 0 : exit func
  jv = FileUtil__uset_directory(this, Directory__s_getInstance_0())
  if (jexc <> 0) then FileUtil__initFields = 0 : exit func
  jv = FileUtil__uset_logConfigTypeFactory(this, LogConfigTypeFactory__s_getInstance_0())
  if (jexc <> 0) then FileUtil__initFields = 0 : exit func
  jv = FileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then FileUtil__initFields = 0 : exit func
  jv = FileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
  if (jexc <> 0) then FileUtil__initFields = 0 : exit func
  jv = FileUtil__uset_WRITE_LABEL(this, jr_str(jls_041bef9ae7f76533))
  if (jexc <> 0) then FileUtil__initFields = 0 : exit func
  jv = FileUtil__uset_DATA_LABEL(this, jr_str(jls_f34d67b7a2806e09))
  if (jexc <> 0) then FileUtil__initFields = 0 : exit func
  jv = FileUtil__uset_WRITE_METHOD(this, jr_str(jls_efb2a684e4afb7d5))
  if (jexc <> 0) then FileUtil__initFields = 0 : exit func
  FileUtil__initFields = 0 : exit func
  FileUtil__initFields = 0
end
func FileUtil__s_getInstance_0()
  jv = FileUtil__clinit()
  FileUtil__s_getInstance_0 = FileUtil__sget_instance() : exit func
  FileUtil__s_getInstance_0 = 0 : exit func
  FileUtil__s_getInstance_0 = 0
end
func FileUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileUtil__init_0 = 0 : exit func
  jv = FileUtil__initFields(this)
  FileUtil__init_0 = 0 : exit func
  FileUtil__init_0 = 0
end
func FileUtil__new_0()
  local this
  jv = FileUtil__clinit()
  this = jnew(jcid_FileUtil, jsize_FileUtil)
  jv = FileUtil__init_0(this)
  if (jexc <> 0) then FileUtil__new_0 = 0 : exit func
  FileUtil__new_0 = this : exit func
  FileUtil__new_0 = 0
end
func FileUtil__m_write_2__pOO(this, p_inputStream, p_file)
  local l_inputStream, l_file, l_dataOutputStream
  l_inputStream = p_inputStream
  l_file = p_file
  l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
  if (jexc <> 0) then FileUtil__m_write_2__pOO = 0 : exit func
  jv = jm_write_2__hOO(this, l_inputStream, l_dataOutputStream)
  if (jexc <> 0) then FileUtil__m_write_2__pOO = 0 : exit func
  FileUtil__m_write_2__pOO = 0 : exit func
  FileUtil__m_write_2__pOO = 0
end
func FileUtil__m_write_2__pOO(this, p_inputStream, p_dataOutputStream)
  local l_inputStream, l_dataOutputStream, jsave_n0
  l_inputStream = p_inputStream
  l_dataOutputStream = p_dataOutputStream
  while 1
    l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384))
    if (jexc <> 0) then exit loop
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc <> 0) then FileUtil__m_write_2__pOO = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then FileUtil__m_write_2__pOO = 0 : exit func
  FileUtil__m_write_2__pOO = 0 : exit func
  FileUtil__m_write_2__pOO = 0
end
func FileUtil__m_write_3__pOOA(this, p_inputStream, p_dataOutputStream, p_buffer)
  local l_inputStream, l_dataOutputStream, l_buffer, jsave_n0
  l_inputStream = p_inputStream
  l_dataOutputStream = p_dataOutputStream
  l_buffer = p_buffer
  while 1
    l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer)
    if (jexc <> 0) then exit loop
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc <> 0) then FileUtil__m_write_3__pOOA = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then FileUtil__m_write_3__pOOA = 0 : exit func
  FileUtil__m_write_3__pOOA = 0 : exit func
  FileUtil__m_write_3__pOOA = 0
end
func FileUtil__m_copy_2__pOO(this, p_dataInputStream, p_dataOutputStream)
  local l_dataInputStream, l_dataOutputStream, jsave_n0
  l_dataInputStream = p_dataInputStream
  l_dataOutputStream = p_dataOutputStream
  while 1
    l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384))
    if (jexc <> 0) then exit loop
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc <> 0) then FileUtil__m_copy_2__pOO = 0 : exit func
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataInputStream)
  if (jexc <> 0) then FileUtil__m_copy_2__pOO = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then FileUtil__m_copy_2__pOO = 0 : exit func
  FileUtil__m_copy_2__pOO = 0 : exit func
  FileUtil__m_copy_2__pOO = 0
end
func FileUtil__m_fixPath_4__pOOOS(this, p_file, p_path, p_realPath, p_cloud)
  local l_file, l_path, l_realPath, l_cloud, l_beginIndex, l_endIndex, l_fixedPathString, l_fixedPath, l_string, l_outPath
  l_file = p_file
  l_path = p_path
  l_realPath = p_realPath
  l_cloud = p_cloud
  l_beginIndex = ((((jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then FileUtil__m_fixPath_4__pOOOS = 0 : exit func
  l_endIndex = jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file))
  if (jexc <> 0) then FileUtil__m_fixPath_4__pOOOS = 0 : exit func
  l_fixedPathString = jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex))
  if (jexc <> 0) then FileUtil__m_fixPath_4__pOOOS = 0 : exit func
  l_fixedPath = AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then FileUtil__m_fixPath_4__pOOOS = 0 : exit func
  jv = jm_create_1__hO(FileUtil__uget_directory(this), l_fixedPath)
  if (jexc <> 0) then FileUtil__m_fixPath_4__pOOOS = 0 : exit func
  l_string = jm_toFileSystemString_0(l_fixedPath)
  if (jexc <> 0) then FileUtil__m_fixPath_4__pOOOS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
    jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), l_string, this, jr_str(jls_9578dd1fbefaa80c))
    if (jexc <> 0) then FileUtil__m_fixPath_4__pOOOS = 0 : exit func
  endif
  l_outPath = AbPath__new_2(l_string, jm_getName_0(l_file))
  if (jexc <> 0) then FileUtil__m_fixPath_4__pOOOS = 0 : exit func
  FileUtil__m_fixPath_4__pOOOS = l_outPath : exit func
  FileUtil__m_fixPath_4__pOOOS = 0 : exit func
  FileUtil__m_fixPath_4__pOOOS = 0
end
func FileUtil__m_copyToCloud_4__pOOOS(this, p_file, p_path, p_realPath, p_cloud)
  local l_file, l_path, l_realPath, l_cloud
  l_file = p_file
  l_path = p_path
  l_realPath = p_realPath
  l_cloud = p_cloud
  jv = jm_copyToCloud_6__hOOOSZZ(this, l_file, l_path, l_realPath, l_cloud, 0, 0)
  if (jexc <> 0) then FileUtil__m_copyToCloud_4__pOOOS = 0 : exit func
  FileUtil__m_copyToCloud_4__pOOOS = 0 : exit func
  FileUtil__m_copyToCloud_4__pOOOS = 0
end
func FileUtil__m_copyToCloud_6__pOOOSZZ(this, p_file, p_path, p_realPath, p_cloud, p_overwriteNewer, p_overwriteAll)
  local l_file, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll, l_outPath, l_outFile, l_stringBuffer, l_dataOutputStream, l_fileInputStream, l_e
  l_file = p_file
  l_path = p_path
  l_realPath = p_realPath
  l_cloud = p_cloud
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  while 1
    l_outPath = jm_fixPath_4__hOOOS(this, l_file, l_path, l_realPath, l_cloud)
    if (jexc <> 0) then exit loop
    l_outFile = AbFile__s_createAbFileFromAbPath_1__hO(l_outPath)
    if (jexc <> 0) then exit loop
    if ((not (jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll) <> 0)) <> 0) then
      FileUtil__m_copyToCloud_6__pOOOSZZ = 0 : exit func
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_078c20a6880d52bc))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_58084e89fa35bc39))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd))
        if (jexc <> 0) then exit loop
      endif
    endif
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
    if (jexc <> 0) then exit loop
    l_fileInputStream = AbFileLocalInputStream__new_1(l_file)
    if (jexc <> 0) then exit loop
    jv = jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then FileUtil__m_copyToCloud_6__pOOOSZZ = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_84b0df7731f5685a))
      if (jexc <> 0) then FileUtil__m_copyToCloud_6__pOOOSZZ = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
      if (jexc <> 0) then FileUtil__m_copyToCloud_6__pOOOSZZ = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e))
      if (jexc <> 0) then FileUtil__m_copyToCloud_6__pOOOSZZ = 0 : exit func
      jv = jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd), l_e)
      if (jexc <> 0) then FileUtil__m_copyToCloud_6__pOOOSZZ = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then FileUtil__m_copyToCloud_6__pOOOSZZ = 0 : exit func
  endif
  if (jexc <> 0) then FileUtil__m_copyToCloud_6__pOOOSZZ = 0 : exit func
  FileUtil__m_copyToCloud_6__pOOOSZZ = 0 : exit func
  FileUtil__m_copyToCloud_6__pOOOSZZ = 0
end
func FileUtil__m_copyToCloud_2__pOO(this, p_file, p_outFile)
  local l_file, l_outFile
  l_file = p_file
  l_outFile = p_outFile
  jv = jm_copyToCloud_4__hOOZZ(this, l_file, l_outFile, 0, 0)
  if (jexc <> 0) then FileUtil__m_copyToCloud_2__pOO = 0 : exit func
  FileUtil__m_copyToCloud_2__pOO = 0 : exit func
  FileUtil__m_copyToCloud_2__pOO = 0
end
func FileUtil__m_copyToCloud_4__pOOZZ(this, p_file, p_outFile, p_overwriteNewer, p_overwriteAll)
  local l_file, l_outFile, l_overwriteNewer, l_overwriteAll, l_stringBuffer, l_dataOutputStream, l_fileInputStream, l_e
  l_file = p_file
  l_outFile = p_outFile
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((not (jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll) <> 0)) <> 0) then
      FileUtil__m_copyToCloud_4__pOOZZ = 0 : exit func
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_078c20a6880d52bc))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_58084e89fa35bc39))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd))
        if (jexc <> 0) then exit loop
      endif
    endif
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
    if (jexc <> 0) then exit loop
    l_fileInputStream = AbFileLocalInputStream__new_1(l_file)
    if (jexc <> 0) then exit loop
    jv = jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then FileUtil__m_copyToCloud_4__pOOZZ = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_84b0df7731f5685a))
      if (jexc <> 0) then FileUtil__m_copyToCloud_4__pOOZZ = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
      if (jexc <> 0) then FileUtil__m_copyToCloud_4__pOOZZ = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e))
      if (jexc <> 0) then FileUtil__m_copyToCloud_4__pOOZZ = 0 : exit func
      jv = jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd), l_e)
      if (jexc <> 0) then FileUtil__m_copyToCloud_4__pOOZZ = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then FileUtil__m_copyToCloud_4__pOOZZ = 0 : exit func
  endif
  if (jexc <> 0) then FileUtil__m_copyToCloud_4__pOOZZ = 0 : exit func
  FileUtil__m_copyToCloud_4__pOOZZ = 0 : exit func
  FileUtil__m_copyToCloud_4__pOOZZ = 0
end
func FileUtil__m_copyPrepare_4__pOOZZ(this, p_fromFile, p_toFile, p_overwriteNewer, p_overwriteAll)
  local l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll, l_stringBuffer
  l_fromFile = p_fromFile
  l_toFile = p_toFile
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  if (jm_exists_0(l_toFile) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
    if (l_overwriteAll <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_dd9b6b4e7cfbe010))
        if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
        if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
        jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f))
        if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
      endif
      jv = jm_delete_0(l_toFile)
      if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
      jv = jm_createNewFile_0(l_toFile)
      if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
    else
      if ((((jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)) <> 0) and (l_overwriteNewer <> 0)) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
          jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c6b4b3e23c9f686c))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          jv = jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile)))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cdc53815834916e3))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bb9377a58cf477f5))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
        endif
        jv = jm_delete_0(l_toFile)
        if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
        jv = jm_createNewFile_0(l_toFile)
        if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
      else
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
          jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fa673d59fd5dca02))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          if (l_overwriteNewer <> 0) then
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_87f133dee51bf53d))
            if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          else
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5b51c30de503935))
            if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          endif
          jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
          jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f))
          if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
        endif
        FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
      endif
    endif
  else
    jv = jm_createNewFile_0(l_toFile)
    if (jexc <> 0) then FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
  endif
  FileUtil__m_copyPrepare_4__pOOZZ = 1 : exit func
  FileUtil__m_copyPrepare_4__pOOZZ = 0 : exit func
  FileUtil__m_copyPrepare_4__pOOZZ = 0
end
func FileUtil__m_copyFile_2__pOO(this, p_fromFile, p_toFile)
  local l_fromFile, l_toFile
  l_fromFile = p_fromFile
  l_toFile = p_toFile
  jv = jm_copyFile_4__hOOZZ(this, l_fromFile, l_toFile, 0, 0)
  if (jexc <> 0) then FileUtil__m_copyFile_2__pOO = 0 : exit func
  FileUtil__m_copyFile_2__pOO = 0 : exit func
  FileUtil__m_copyFile_2__pOO = 0
end
func FileUtil__m_copyFile_4__pOOZZ(this, p_fromFile, p_toFile, p_overwriteNewer, p_overwriteAll)
  local l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll, l_stringBuffer, l_dataOutputStream, l_fileInputStream, l_e
  l_fromFile = p_fromFile
  l_toFile = p_toFile
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3233e425330905f6))
      if (jexc <> 0) then exit loop
      jv = jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_fromFile))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4fccd1fce182de3))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_copyPrepare_4__hOOZZ(this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll) <> 0)) <> 0) then FileUtil__m_copyFile_4__pOOZZ = 0 : exit func
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_toFile)
    if (jexc <> 0) then exit loop
    l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_fromFile)
    if (jexc <> 0) then exit loop
    jv = jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then FileUtil__m_copyFile_4__pOOZZ = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c8bbb65b7462b77c))
      if (jexc <> 0) then FileUtil__m_copyFile_4__pOOZZ = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
      if (jexc <> 0) then FileUtil__m_copyFile_4__pOOZZ = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc <> 0) then FileUtil__m_copyFile_4__pOOZZ = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_toFile))
      if (jexc <> 0) then FileUtil__m_copyFile_4__pOOZZ = 0 : exit func
      jv = jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f), l_e)
      if (jexc <> 0) then FileUtil__m_copyFile_4__pOOZZ = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then FileUtil__m_copyFile_4__pOOZZ = 0 : exit func
  endif
  if (jexc <> 0) then FileUtil__m_copyFile_4__pOOZZ = 0 : exit func
  FileUtil__m_copyFile_4__pOOZZ = 0 : exit func
  FileUtil__m_copyFile_4__pOOZZ = 0
end
func FileUtil__s_getNewDirectory_1__pO(p_fromFile)
  local l_fromFile, l_newDirectory, l_separatorChar, l_lastIndex
  jv = FileUtil__clinit()
  l_fromFile = p_fromFile
  l_newDirectory = jm_getPath_0(l_fromFile)
  if (jexc <> 0) then FileUtil__s_getNewDirectory_1__pO = 0 : exit func
  l_separatorChar = jgetf_PATH_START(FilePathData__s_getInstance_0())
  if (jexc <> 0) then FileUtil__s_getNewDirectory_1__pO = 0 : exit func
  if (jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(jls_37feedb97fdfb733)) <> 0) then
    l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    if (jexc <> 0) then FileUtil__s_getNewDirectory_1__pO = 0 : exit func
  endif
  l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
  if (jexc <> 0) then FileUtil__s_getNewDirectory_1__pO = 0 : exit func
  if ((l_lastIndex >= jm_length_0(l_newDirectory)) <> 0) then
    l_newDirectory = jm_substring_2__hII(l_newDirectory, 0, ((((jm_length_0(l_newDirectory) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then FileUtil__s_getNewDirectory_1__pO = 0 : exit func
    l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
    if (jexc <> 0) then FileUtil__s_getNewDirectory_1__pO = 0 : exit func
  endif
  FileUtil__s_getNewDirectory_1__pO = jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory)) : exit func
  FileUtil__s_getNewDirectory_1__pO = 0 : exit func
  FileUtil__s_getNewDirectory_1__pO = 0
end
func FileUtil__m_copyDirectoryPortion_6__pOOZZII(this, p_fromDirectoryAbPath, p_toDirectoryAbPath, p_overwriteNewer, p_overwriteAll, p_current, p_total)
  local l_fromDirectoryAbPath, l_toDirectoryAbPath, l_overwriteNewer, l_overwriteAll, l_current, l_total, l_file, l_fileList, l_size, l_stringBuffer, l_portion, l_start, l_end
  local l_nextFile, l_index, jfirst_n0, l_path, l_beginIndex, l_newPath, l_toFile
  l_fromDirectoryAbPath = p_fromDirectoryAbPath
  l_toDirectoryAbPath = p_toDirectoryAbPath
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  l_current = p_current
  l_total = p_total
  l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_fromDirectoryAbPath)
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  if ((not (jm_isDirectory_0(l_file) <> 0)) <> 0) then
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_a936f7e68c93b145), jm_getPath_0(l_file))))
    if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  endif
  l_fileList = jm_search_2__hOZ(FileUtil__uget_directory(this), l_file, 1)
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  l_size = jm_size_0(l_fileList)
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2edd541db8cdb84a))
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8ca335ed0a0b0851))
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_size)
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  l_portion = ((((jidiv(l_size, l_total) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_start = (((jmul(l_portion, l_current) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_end = ((((l_start + l_portion) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if ((l_end > l_size) <> 0) then
    l_end = l_size
  endif
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bbefcb604b33ca95))
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_start)
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f574aa2039805a9c))
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_end)
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
    jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_87191f219ec6d7b3))
    if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  endif
  l_nextFile = 0
  l_index = l_start
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_end) <> 0)) then exit loop
    l_nextFile = jm_get_1__hI(l_fileList, l_index)
    if (jexc <> 0) then exit loop
    if (jm_isDirectory_0(l_nextFile) <> 0) then
    else
      l_path = jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
      if (jexc <> 0) then exit loop
      l_beginIndex = jm_length_0(jm_getPath_0(l_fromDirectoryAbPath))
      if (jexc <> 0) then exit loop
      if ((jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0) <> 0) then
        l_beginIndex = ((((l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if (jexc <> 0) then exit loop
      endif
      l_newPath = jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex))
      if (jexc <> 0) then exit loop
      l_toFile = AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
      if (jexc <> 0) then exit loop
      jv = jm_copyFile_4__hOOZZ(this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0 : exit func
  FileUtil__m_copyDirectoryPortion_6__pOOZZII = 0
end
func FileUtil__m_copyDirectory_2__pOO(this, p_fromFile, p_to)
  local l_fromFile, l_to, l_stringBuffer, l_newDirectory, l_newDirectoryAbPath, l_fileArray, l_size, l_file, l_index, jfirst_n0, l_e
  l_fromFile = p_fromFile
  l_to = p_to
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88f1cf6229b3266c))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_6a0d0a4750759a57))
      if (jexc <> 0) then exit loop
    endif
    l_newDirectory = FileUtil__s_getNewDirectory_1__hO(l_fromFile)
    if (jexc <> 0) then exit loop
    l_newDirectoryAbPath = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if ((not (jm_create_1__hO(FileUtil__uget_directory(this), l_newDirectoryAbPath) <> 0)) <> 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_6363814d784bc652), jr_strOf(l_newDirectoryAbPath))))
      if (jexc <> 0) then exit loop
    endif
    l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromFile))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_fileArray)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3233e425330905f6))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, l_size)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_71441094ecfdb346))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_6a0d0a4750759a57))
      if (jexc <> 0) then exit loop
    endif
    l_file = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_file = jr_aget(l_fileArray, l_index)
      if (jexc <> 0) then exit loop
      if (jm_isFile_0(l_file) <> 0) then
        jv = jm_copyFile_2__hOU(this, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)))
        if (jexc <> 0) then exit loop
      else
        if (jm_isDirectory_0(l_file) <> 0) then
          jv = jm_copyDirectory_2__hOU(this, l_file, AbFile__s_createAbFileFromAbPath_1__hO(l_newDirectoryAbPath))
          if (jexc <> 0) then exit loop
        else
          jv = jthrow(Exception__new_1(jr_str(jls_5826bc3268c49705)))
          if (jexc <> 0) then exit loop
        endif
      endif
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then FileUtil__m_copyDirectory_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f83df69e1dbd1712))
      if (jexc <> 0) then FileUtil__m_copyDirectory_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
      if (jexc <> 0) then FileUtil__m_copyDirectory_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc <> 0) then FileUtil__m_copyDirectory_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
      if (jexc <> 0) then FileUtil__m_copyDirectory_2__pOO = 0 : exit func
      jv = jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_6a0d0a4750759a57), l_e)
      if (jexc <> 0) then FileUtil__m_copyDirectory_2__pOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then FileUtil__m_copyDirectory_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then FileUtil__m_copyDirectory_2__pOO = 0 : exit func
  FileUtil__m_copyDirectory_2__pOO = 0 : exit func
  FileUtil__m_copyDirectory_2__pOO = 0
end
func FileUtil__m_copy_2__pOO(this, p_fromAbPath, p_to)
  local l_fromAbPath, l_to, l_COPY, l_stringBuffer, l_fromLocationFile, l_toLocationFile, l_file, l_fileArray, l_index, jfirst_n0, l_aFile, l_e
  l_fromAbPath = p_fromAbPath
  l_to = p_to
  l_COPY = jr_str(jls_12cba3ee81cf4a79)
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_789db3a40b9bd4ea))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
      if (jexc <> 0) then exit loop
    endif
    if ((l_fromAbPath = 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_5153c560905549a2)))
      if (jexc <> 0) then exit loop
    endif
    if ((l_to = 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_04a7c4f74d882e46)))
      if (jexc <> 0) then exit loop
    endif
    l_fromLocationFile = AbFile__s_createAbFileFromAbPath_1__hO(l_fromAbPath)
    if (jexc <> 0) then exit loop
    l_toLocationFile = AbFile__s_createAbFileFromAbPath_1__hO(l_to)
    if (jexc <> 0) then exit loop
    if (jm_isFile_0(l_fromLocationFile) <> 0) then
      if (jm_isDirectory_0(l_toLocationFile) <> 0) then
        l_file = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_fromLocationFile))
        if (jexc <> 0) then exit loop
        jv = jm_copyFile_2__hOO(this, l_fromLocationFile, l_file)
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0bfb854112c4af5b))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fromLocationFile))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
          if (jexc <> 0) then exit loop
        endif
      else
        jv = jm_copyFile_2__hOO(this, l_fromLocationFile, l_toLocationFile)
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_29b75a0d93c2e054))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
          if (jexc <> 0) then exit loop
        endif
      endif
    else
      if (((jm_isDirectory_0(l_fromLocationFile) <> 0) and (jm_isDirectory_0(l_toLocationFile) <> 0)) <> 0) then
        if ((jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ((((jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) = File__sget_separatorChar()) <> 0) then
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
            jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_775ec8f000e14a68), FileUtil__s_getInstance_0(), l_COPY)
            if (jexc <> 0) then exit loop
          endif
          l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromLocationFile))
          if (jexc <> 0) then exit loop
          l_index = 0
          jfirst_n0 = 1
          while 1
            if (not jfirst_n0) then
              l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            endif
            jfirst_n0 = 0
            if (not ((l_index < jr_alen(l_fileArray)) <> 0)) then exit loop
            l_file = jr_aget(l_fileArray, l_index)
            if (jexc <> 0) then exit loop
            if (jm_isFile_0(l_file) <> 0) then
              l_aFile = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_file))
              if (jexc <> 0) then exit loop
              jv = jm_copyFile_2__hOO(this, l_file, l_aFile)
              if (jexc <> 0) then exit loop
            else
              if (jm_isDirectory_0(l_file) <> 0) then
                jv = jm_copyDirectory_2__hOO(this, l_file, l_toLocationFile)
                if (jexc <> 0) then exit loop
              else
                jv = jthrow(Exception__new_1(jr_str(jls_5826bc3268c49705)))
                if (jexc <> 0) then exit loop
              endif
            endif
          wend
          if (jexc <> 0) then exit loop
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
            jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_3f09f1cb67b0b67a), FileUtil__s_getInstance_0(), l_COPY)
            if (jexc <> 0) then exit loop
          endif
        else
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
            jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_8523226ddf02cbec), FileUtil__s_getInstance_0(), l_COPY)
            if (jexc <> 0) then exit loop
          endif
          jv = jm_copyDirectory_2__hOO(this, l_fromLocationFile, l_toLocationFile)
          if (jexc <> 0) then exit loop
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
            jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_5b189e562ed7fd81), FileUtil__s_getInstance_0(), l_COPY)
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
    endif
    FileUtil__m_copy_2__pOO = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then FileUtil__m_copy_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_760cadf00840cb06))
      if (jexc <> 0) then FileUtil__m_copy_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
      if (jexc <> 0) then FileUtil__m_copy_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc <> 0) then FileUtil__m_copy_2__pOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
      if (jexc <> 0) then FileUtil__m_copy_2__pOO = 0 : exit func
      jv = jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY, l_e)
      if (jexc <> 0) then FileUtil__m_copy_2__pOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then FileUtil__m_copy_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then FileUtil__m_copy_2__pOO = 0 : exit func
  FileUtil__m_copy_2__pOO = 0 : exit func
  FileUtil__m_copy_2__pOO = 0
end
func FileUtil__m_shouldSkip_2__pOA(this, p_file, p_skipFiles)
  local l_file, l_skipFiles, l_size, l_skipFile, l_index, jfirst_n0
  l_file = p_file
  l_skipFiles = p_skipFiles
  l_size = jr_alen(l_skipFiles)
  l_skipFile = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_skipFile = jr_aget(l_skipFiles, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) = 0) <> 0) then FileUtil__m_shouldSkip_2__pOA = 1 : exit func
  wend
  if (jexc <> 0) then FileUtil__m_shouldSkip_2__pOA = 0 : exit func
  FileUtil__m_shouldSkip_2__pOA = 0 : exit func
  FileUtil__m_shouldSkip_2__pOA = 0 : exit func
  FileUtil__m_shouldSkip_2__pOA = 0
end
func FileUtil__m_write_2__pSS(this, p_filePath, p_string)
  local l_filePath, l_string, l_dataOutputStream, l_fileInputStreamFactory, l_fileOutputStream, jsave_n0
  l_filePath = p_filePath
  l_string = p_string
  l_dataOutputStream = 0
  while 1
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this)), l_filePath), FileUtil__uget_DATA_LABEL(this)), l_string)), this, FileUtil__uget_WRITE_METHOD(this))
    if (jexc <> 0) then exit loop
    l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
    if (jexc <> 0) then exit loop
    l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
    if (jexc <> 0) then exit loop
    jv = jm_write_3__hUII(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string))
    if (jexc <> 0) then exit loop
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc <> 0) then FileUtil__m_write_2__pSS = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then FileUtil__m_write_2__pSS = 0 : exit func
  FileUtil__m_write_2__pSS = 0 : exit func
  FileUtil__m_write_2__pSS = 0
end
func FileUtil__m_loadFileAsList_3__pOIA(this, p_file, p_max, p_byteArray1)
  local l_file, l_max, l_byteArray1
  l_file = p_file
  l_max = p_max
  l_byteArray1 = p_byteArray1
  FileUtil__m_loadFileAsList_3__pOIA = jm_loadFileAsList_3__hOIA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1) : exit func
  FileUtil__m_loadFileAsList_3__pOIA = 0 : exit func
  FileUtil__m_loadFileAsList_3__pOIA = 0
end
REM jstr jls_041bef9ae7f76533 "Write file: "
REM jstr jls_04a7c4f74d882e46 "Cannot Copy To A Null Location"
REM jstr jls_078c20a6880d52bc "Out File: "
REM jstr jls_0bfb854112c4af5b "Copied file="
REM jstr jls_12cba3ee81cf4a79 "copy"
REM jstr jls_29b75a0d93c2e054 "Copied file with new name "
REM jstr jls_2edd541db8cdb84a "Searched: "
REM jstr jls_2f2dcc8d6aeba326 " from: "
REM jstr jls_3233e425330905f6 "Copying "
REM jstr jls_37feedb97fdfb733 "com.vobject.appengine.java.io"
REM jstr jls_3f09f1cb67b0b67a "Copied subdirectories"
REM jstr jls_5153c560905549a2 "Cannot Copy From A Null Location"
REM jstr jls_58084e89fa35bc39 " In File: "
REM jstr jls_5826bc3268c49705 "File Copy Error"
REM jstr jls_5b189e562ed7fd81 "Copied directory"
REM jstr jls_5bae7780a31bb89f " to: "
REM jstr jls_5bdfeab44952b71e " to cloud."
REM jstr jls_6363814d784bc652 "Failed to create directory: "
REM jstr jls_6a0d0a4750759a57 "copyDirectory"
REM jstr jls_71441094ecfdb346 " files from: "
REM jstr jls_760cadf00840cb06 "Error Copying fromAbPath: "
REM jstr jls_775ec8f000e14a68 "Copying subdirectories"
REM jstr jls_789db3a40b9bd4ea "Copying AbPaths from: "
REM jstr jls_84b0df7731f5685a "Error Copying File File: "
REM jstr jls_8523226ddf02cbec "Copyinhg directory"
REM jstr jls_87191f219ec6d7b3 "copySomeFilesToDirectory()"
REM jstr jls_87f133dee51bf53d " And Is Not Older"
REM jstr jls_88f1cf6229b3266c "Copying Directory from: "
REM jstr jls_8ca335ed0a0b0851 " Total: "
REM jstr jls_93c05aa35c7f47fd "copyToCloud"
REM jstr jls_9578dd1fbefaa80c "fixPath"
REM jstr jls_a936f7e68c93b145 "Not a directory: "
REM jstr jls_b4fccd1fce182de3 " bytes from File: "
REM jstr jls_bb9377a58cf477f5 "Copying File: "
REM jstr jls_bbefcb604b33ca95 " Section: "
REM jstr jls_c5b51c30de503935 " And Not A In Overwrite Mode"
REM jstr jls_c6b4b3e23c9f686c "Newer by: "
REM jstr jls_c8bbb65b7462b77c "Error Copying File fromFile: "
REM jstr jls_cdc53815834916e3 "ms "
REM jstr jls_dd9b6b4e7cfbe010 "Overwriting File: "
REM jstr jls_efb2a684e4afb7d5 "write"
REM jstr jls_f34d67b7a2806e09 " data: "
REM jstr jls_f574aa2039805a9c " - "
REM jstr jls_f83df69e1dbd1712 "Error Copying Directory fromFile: "
REM jstr jls_f9807a249af1626f "copyFile"
REM jstr jls_fa673d59fd5dca02 "File Already Exists"

