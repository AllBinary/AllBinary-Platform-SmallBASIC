REM jpackage org.allbinary.logic.io
REM jclass FileStreamFactory extends Object
REM jglobal FileStreamFactory__sinit 0
REM jglobal FileStreamFactory__sv_SINGLETON 0
func FileStreamFactory__sget_SINGLETON()
  jv = FileStreamFactory__clinit()
  FileStreamFactory__sget_SINGLETON = FileStreamFactory__sv_SINGLETON : exit func
  FileStreamFactory__sget_SINGLETON = 0
end
func FileStreamFactory__sset_SINGLETON(v)
  jv = FileStreamFactory__clinit()
  FileStreamFactory__sv_SINGLETON = v
  FileStreamFactory__sset_SINGLETON = v : exit func
  FileStreamFactory__sset_SINGLETON = 0
end
func FileStreamFactory__clinit()
  if (FileStreamFactory__sinit <> 0) then FileStreamFactory__clinit = 0 : exit func
  FileStreamFactory__sinit = 1
  jv = Object__clinit()
  FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  FileStreamFactory__clinit = 0 : exit func
  FileStreamFactory__clinit = 0
end
func FileStreamFactory__initFields(this)
  FileStreamFactory__initFields = 0 : exit func
  FileStreamFactory__initFields = 0
end
func FileStreamFactory__s_getInstance_0()
  jv = FileStreamFactory__clinit()
  if ((FileStreamFactory__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0())
    if (jexc <> 0) then FileStreamFactory__s_getInstance_0 = 0 : exit func
  endif
  FileStreamFactory__s_getInstance_0 = FileStreamFactory__sget_SINGLETON() : exit func
  FileStreamFactory__s_getInstance_0 = 0 : exit func
  FileStreamFactory__s_getInstance_0 = 0
end
func FileStreamFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileStreamFactory__init_0 = 0 : exit func
  jv = FileStreamFactory__initFields(this)
  FileStreamFactory__init_0 = 0 : exit func
  FileStreamFactory__init_0 = 0
end
func FileStreamFactory__new_0()
  local this
  jv = FileStreamFactory__clinit()
  this = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
  jv = FileStreamFactory__init_0(this)
  if (jexc <> 0) then FileStreamFactory__new_0 = 0 : exit func
  FileStreamFactory__new_0 = this : exit func
  FileStreamFactory__new_0 = 0
end
func FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this, p_path, p_fileName)
  local l_path, l_fileName, l_FILEABPATH, l_file
  l_path = p_path
  l_fileName = p_fileName
  l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
  if (jexc <> 0) then FileStreamFactory__m_getFileInputStreamInstance_2__pSS = 0 : exit func
  l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
  if (jexc <> 0) then FileStreamFactory__m_getFileInputStreamInstance_2__pSS = 0 : exit func
  FileStreamFactory__m_getFileInputStreamInstance_2__pSS = AbFileInputStream__s_createFromAbFile_1__hO(l_file) : exit func
  FileStreamFactory__m_getFileInputStreamInstance_2__pSS = 0 : exit func
  FileStreamFactory__m_getFileInputStreamInstance_2__pSS = 0
end
func FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this, p_path, p_fileName)
  local l_path, l_fileName, l_FILEABPATH, l_file
  l_path = p_path
  l_fileName = p_fileName
  l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
  if (jexc <> 0) then FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0 : exit func
  l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
  if (jexc <> 0) then FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0 : exit func
  if (jm_exists_0(l_file) <> 0) then
    jv = jm_delete_0(l_file)
    if (jexc <> 0) then FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0 : exit func
    jv = jm_createNewFile_0(l_file)
    if (jexc <> 0) then FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0 : exit func
  endif
  FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = AbFileOutputStream__s_createFromAbFile_1__hO(l_file) : exit func
  FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0 : exit func
  FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0
end
func FileStreamFactory__m_delete_2__pSS(this, p_path, p_fileName)
  local l_path, l_fileName, l_FILEABPATH, l_file
  l_path = p_path
  l_fileName = p_fileName
  l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
  if (jexc <> 0) then FileStreamFactory__m_delete_2__pSS = 0 : exit func
  l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
  if (jexc <> 0) then FileStreamFactory__m_delete_2__pSS = 0 : exit func
  jv = jm_delete_0(l_file)
  if (jexc <> 0) then FileStreamFactory__m_delete_2__pSS = 0 : exit func
  FileStreamFactory__m_delete_2__pSS = 0 : exit func
  FileStreamFactory__m_delete_2__pSS = 0
end

