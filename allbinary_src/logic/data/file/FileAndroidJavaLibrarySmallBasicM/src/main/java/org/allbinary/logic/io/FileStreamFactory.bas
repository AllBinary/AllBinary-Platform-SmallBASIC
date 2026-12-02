REM jpackage org.allbinary.logic.io
REM jclass FileStreamFactory extends Object
REM jfield FileStreamFactory context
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
    jv = FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())))
    if (jexc <> 0) then FileStreamFactory__s_getInstance_0 = 0 : exit func
  endif
  FileStreamFactory__s_getInstance_0 = FileStreamFactory__sget_SINGLETON() : exit func
  FileStreamFactory__s_getInstance_0 = 0 : exit func
  FileStreamFactory__s_getInstance_0 = 0
end
func FileStreamFactory__init_1(this, p_context)
  local l_context
  l_context = p_context
  jv = Object__init_0(this)
  if (jexc <> 0) then FileStreamFactory__init_1 = 0 : exit func
  jv = FileStreamFactory__initFields(this)
  jv = FileStreamFactory__uset_context(this, l_context)
  FileStreamFactory__init_1 = 0 : exit func
  FileStreamFactory__init_1 = 0
end
func FileStreamFactory__new_1(p_context)
  local this
  jv = FileStreamFactory__clinit()
  this = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
  jv = FileStreamFactory__init_1(this, p_context)
  if (jexc <> 0) then FileStreamFactory__new_1 = 0 : exit func
  FileStreamFactory__new_1 = this : exit func
  FileStreamFactory__new_1 = 0
end
func FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this, p_path, p_fileName)
  local l_path, l_fileName
  l_path = p_path
  l_fileName = p_fileName
  FileStreamFactory__m_getFileInputStreamInstance_2__pSS = AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(this), l_fileName)) : exit func
  FileStreamFactory__m_getFileInputStreamInstance_2__pSS = 0 : exit func
  FileStreamFactory__m_getFileInputStreamInstance_2__pSS = 0
end
func FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this, p_path, p_fileName)
  local l_path, l_fileName, l_context
  l_path = p_path
  l_fileName = p_fileName
  l_context = jm_getContext_0(this)
  if (jexc <> 0) then FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0 : exit func
  jv = jm_deleteFile_1__hS(l_context, l_fileName)
  if (jexc <> 0) then FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0 : exit func
  FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(l_context, l_fileName, 0)) : exit func
  FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0 : exit func
  FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0
end
func FileStreamFactory__m_delete_2__pSS(this, p_path, p_fileName)
  local l_path, l_fileName
  l_path = p_path
  l_fileName = p_fileName
  jv = jm_deleteFile_1__hS(jm_getContext_0(this), l_fileName)
  if (jexc <> 0) then FileStreamFactory__m_delete_2__pSS = 0 : exit func
  FileStreamFactory__m_delete_2__pSS = 0 : exit func
  FileStreamFactory__m_delete_2__pSS = 0
end
func FileStreamFactory__m_getContext_0(this)
  FileStreamFactory__m_getContext_0 = FileStreamFactory__uget_context(this) : exit func
  FileStreamFactory__m_getContext_0 = 0 : exit func
  FileStreamFactory__m_getContext_0 = 0
end

