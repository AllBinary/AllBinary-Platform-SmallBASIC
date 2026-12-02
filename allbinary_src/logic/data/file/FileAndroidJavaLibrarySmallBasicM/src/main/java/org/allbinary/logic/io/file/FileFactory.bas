REM jpackage org.allbinary.logic.io.file
REM jclass FileFactory extends Object
REM jfield FileFactory context
REM jglobal FileFactory__sinit 0
REM jglobal FileFactory__sv_SINGLETON 0
func FileFactory__sget_SINGLETON()
  jv = FileFactory__clinit()
  FileFactory__sget_SINGLETON = FileFactory__sv_SINGLETON : exit func
  FileFactory__sget_SINGLETON = 0
end
func FileFactory__sset_SINGLETON(v)
  jv = FileFactory__clinit()
  FileFactory__sv_SINGLETON = v
  FileFactory__sset_SINGLETON = v : exit func
  FileFactory__sset_SINGLETON = 0
end
func FileFactory__clinit()
  if (FileFactory__sinit <> 0) then FileFactory__clinit = 0 : exit func
  FileFactory__sinit = 1
  jv = Object__clinit()
  FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
  FileFactory__clinit = 0 : exit func
  FileFactory__clinit = 0
end
func FileFactory__initFields(this)
  FileFactory__initFields = 0 : exit func
  FileFactory__initFields = 0
end
func FileFactory__init_1(this, p_context)
  local l_context
  l_context = p_context
  jv = Object__init_0(this)
  if (jexc <> 0) then FileFactory__init_1 = 0 : exit func
  jv = FileFactory__initFields(this)
  jv = FileFactory__uset_context(this, l_context)
  FileFactory__init_1 = 0 : exit func
  FileFactory__init_1 = 0
end
func FileFactory__new_1(p_context)
  local this
  jv = FileFactory__clinit()
  this = jnew(jcid_FileFactory, jsize_FileFactory)
  jv = FileFactory__init_1(this, p_context)
  if (jexc <> 0) then FileFactory__new_1 = 0 : exit func
  FileFactory__new_1 = this : exit func
  FileFactory__new_1 = 0
end
func FileFactory__s_getInstance_0()
  jv = FileFactory__clinit()
  FileFactory__s_getInstance_0 = FileFactory__sget_SINGLETON() : exit func
  FileFactory__s_getInstance_0 = 0 : exit func
  FileFactory__s_getInstance_0 = 0
end
func FileFactory__m_isFile_1__pS(this, p_path)
  local l_path, l_e
  l_path = p_path
  while 1
    jv = jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path)
    if (jexc <> 0) then exit loop
    FileFactory__m_isFile_1__pS = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_FileNotFoundException)) then
    l_e = jexc
    jexc = 0
    FileFactory__m_isFile_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then FileFactory__m_isFile_1__pS = 0 : exit func
  FileFactory__m_isFile_1__pS = 0 : exit func
  FileFactory__m_isFile_1__pS = 0
end
func FileFactory__m_getContext_0(this)
  FileFactory__m_getContext_0 = FileFactory__uget_context(this) : exit func
  FileFactory__m_getContext_0 = 0 : exit func
  FileFactory__m_getContext_0 = 0
end
func FileFactory__m_getFile_1__pS(this, p_filePath)
  local l_filePath
  l_filePath = p_filePath
  FileFactory__m_getFile_1__pS = AbFile__s_createAbFileFromRawPath_1__hS(l_filePath) : exit func
  FileFactory__m_getFile_1__pS = 0 : exit func
  FileFactory__m_getFile_1__pS = 0
end
func FileFactory__m_getInstance_2__pOS(this, p_file, p_childFilePath)
  local l_file, l_childFilePath
  l_file = p_file
  l_childFilePath = p_childFilePath
  FileFactory__m_getInstance_2__pOS = AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath) : exit func
  FileFactory__m_getInstance_2__pOS = 0 : exit func
  FileFactory__m_getInstance_2__pOS = 0
end

