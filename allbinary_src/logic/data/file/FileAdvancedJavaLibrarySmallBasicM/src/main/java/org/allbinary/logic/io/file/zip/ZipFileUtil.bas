REM jpackage org.allbinary.logic.io.file.zip
REM jclass ZipFileUtil extends Object
REM jfield ZipFileUtil logUtil commonStrings
REM jglobal ZipFileUtil__sinit 0
REM jglobal ZipFileUtil__sv_instance 0
func ZipFileUtil__sget_instance()
  jv = ZipFileUtil__clinit()
  ZipFileUtil__sget_instance = ZipFileUtil__sv_instance : exit func
  ZipFileUtil__sget_instance = 0
end
func ZipFileUtil__sset_instance(v)
  jv = ZipFileUtil__clinit()
  ZipFileUtil__sv_instance = v
  ZipFileUtil__sset_instance = v : exit func
  ZipFileUtil__sset_instance = 0
end
func ZipFileUtil__clinit()
  if (ZipFileUtil__sinit <> 0) then ZipFileUtil__clinit = 0 : exit func
  ZipFileUtil__sinit = 1
  jv = Object__clinit()
  ZipFileUtil__sv_instance = ZipFileUtil__new_0()
  ZipFileUtil__clinit = 0 : exit func
  ZipFileUtil__clinit = 0
end
func ZipFileUtil__initFields(this)
  jv = ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ZipFileUtil__initFields = 0 : exit func
  jv = ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ZipFileUtil__initFields = 0 : exit func
  ZipFileUtil__initFields = 0 : exit func
  ZipFileUtil__initFields = 0
end
func ZipFileUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ZipFileUtil__init_0 = 0 : exit func
  ZipFileUtil__init_0 = ZipFileUtil__initFields(this) : exit func
  ZipFileUtil__init_0 = 0
end
func ZipFileUtil__new_0()
  local this
  jv = ZipFileUtil__clinit()
  this = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
  jv = ZipFileUtil__init_0(this)
  if (jexc <> 0) then ZipFileUtil__new_0 = 0 : exit func
  ZipFileUtil__new_0 = this : exit func
  ZipFileUtil__new_0 = 0
end
func ZipFileUtil__s_getInstance_0()
  jv = ZipFileUtil__clinit()
  ZipFileUtil__s_getInstance_0 = ZipFileUtil__sget_instance() : exit func
  ZipFileUtil__s_getInstance_0 = 0 : exit func
  ZipFileUtil__s_getInstance_0 = 0
end
func ZipFileUtil__m_create_2__pSO(this, p_outFilename, p_fileBasicArrayList)
  local l_outFilename, l_fileBasicArrayList, l_zipFile, l_outputStream, l_streamUtil, l_stringBuffer, l_byteArray, l_fileInputStream, l_size, l_current, l_i, jfirst_n0, l_file
  local l_e
  l_outFilename = p_outFilename
  l_fileBasicArrayList = p_fileBasicArrayList
  while 1
    l_zipFile = AbFile__s_createAbFile_1__hS(l_outFilename)
    if (jexc <> 0) then exit loop
    if (jm_exists_0(l_zipFile) <> 0) then
      jv = jm_delete_0(l_zipFile)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_createNewFile_0(l_zipFile)
    if (jexc <> 0) then exit loop
    l_outputStream = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(l_zipFile))
    if (jexc <> 0) then exit loop
    l_streamUtil = StreamUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_byteArray = jr_newArray(16384)
    if (jexc <> 0) then exit loop
    l_fileInputStream = 0
    l_size = jm_size_0(l_fileBasicArrayList)
    if (jexc <> 0) then exit loop
    l_current = 0
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_size) <> 0)) then exit loop
      l_file = jm_get_1__hI(l_fileBasicArrayList, l_i)
      if (jexc <> 0) then exit loop
      if (jm_isDirectory_0(l_file) <> 0) then
      else
        if (jm_isFile_0(l_file) <> 0) then
          jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
          if (jexc <> 0) then exit loop
          jv = jm_appendint_1__hI(l_stringBuffer, l_current)
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_171678acebe693a2))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_21140cdbfc5adac0))
          if (jexc <> 0) then exit loop
          while 1
            l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
            if (jexc <> 0) then exit loop
            jv = jm_putNextEntry_1__hO(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)))
            if (jexc <> 0) then exit loop
            jv = jm_get_3__hOOA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray)
            if (jexc <> 0) then exit loop
            jv = jm_closeEntry_0(l_outputStream)
            if (jexc <> 0) then exit loop
            jv = jm_close_1__hO(l_streamUtil, l_fileInputStream)
            if (jexc <> 0) then exit loop
            exit loop
          wend
          if ((jexc <> 0) and jr_catch(jcid_Exception)) then
            l_e = jexc
            jexc = 0
            jv = jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str(jls_2626925ce57c25e2), jm_getPath_0(l_file)), this, jr_str(jls_21140cdbfc5adac0))
            if (jexc <> 0) then exit loop
          endif
          if (jexc <> 0) then exit loop
        endif
      endif
      l_current = ((((l_current + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    wend
    if (jexc <> 0) then exit loop
    jv = jm_close_1__hO(l_streamUtil, l_outputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str(jls_76ea0bebb3c22822), l_e)
    if (jexc <> 0) then ZipFileUtil__m_create_2__pSO = 0 : exit func
  endif
  if (jexc <> 0) then ZipFileUtil__m_create_2__pSO = 0 : exit func
  ZipFileUtil__m_create_2__pSO = 0 : exit func
  ZipFileUtil__m_create_2__pSO = 0
end
func ZipFileUtil__m_unzip_3__pSOS(this, p_path, p_zipFile, p_fileName)
  local l_path, l_zipFile, l_fileName, l_buffer, l_inputStream, l_zipEntry, l_stringBuffer, l_fileUtil, l_entryName, l_entryFile, l_dataOutputStream, jsave_n0
  l_path = p_path
  l_zipFile = p_zipFile
  l_fileName = p_fileName
  l_buffer = jr_newArray(16384)
  if (jexc <> 0) then ZipFileUtil__m_unzip_3__pSOS = 0 : exit func
  l_inputStream = 0
  while 1
    l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(l_zipFile))
    if (jexc <> 0) then exit loop
    l_zipEntry = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_fileUtil = FileUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    while 1
      l_zipEntry = jm_getNextEntry_0(l_inputStream)
      if not ((l_zipEntry <> 0) <> 0) then exit loop
      l_entryName = jm_getName_0(l_zipEntry)
      if (jexc <> 0) then exit loop
      if (jm_isDirectory_0(l_zipEntry) <> 0) then
      else
        l_entryFile = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName))
        if (jexc <> 0) then exit loop
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_33ab2de85bfe19d4))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_entryName)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5d4fca70b39428ff))
        if (jexc <> 0) then exit loop
        jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e5ee35901430ca08))
        if (jexc <> 0) then exit loop
        jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_263c72bfbf107e8a))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_0a342b59ecdcede0))
        if (jexc <> 0) then exit loop
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_entryFile)
        if (jexc <> 0) then exit loop
        jv = jm_write_3__hOOA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer)
        if (jexc <> 0) then exit loop
      endif
      jv = jm_closeEntry_0(l_inputStream)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream)
  if (jexc <> 0) then ZipFileUtil__m_unzip_3__pSOS = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then ZipFileUtil__m_unzip_3__pSOS = 0 : exit func
  ZipFileUtil__m_unzip_3__pSOS = 0 : exit func
  ZipFileUtil__m_unzip_3__pSOS = 0
end
REM jstr jls_0a342b59ecdcede0 "unzip"
REM jstr jls_171678acebe693a2 " Creating Zip File Entry: "
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_2626925ce57c25e2 "Skipping File (Probably Local): "
REM jstr jls_263c72bfbf107e8a " getParent: "
REM jstr jls_33ab2de85bfe19d4 "ZipEntry Name: "
REM jstr jls_5d4fca70b39428ff " isFile: "
REM jstr jls_76ea0bebb3c22822 "create"
REM jstr jls_e5ee35901430ca08 " isDirectory: "

