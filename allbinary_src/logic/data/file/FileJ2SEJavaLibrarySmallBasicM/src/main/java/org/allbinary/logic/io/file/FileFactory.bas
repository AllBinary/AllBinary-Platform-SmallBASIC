REM jpackage org.allbinary.logic.io.file
REM jclass FileFactory extends Object
REM jglobal FileFactory__sinit 0
REM jglobal FileFactory__sv_instance 0
func FileFactory__sget_instance()
  jv = FileFactory__clinit()
  FileFactory__sget_instance = FileFactory__sv_instance : exit func
  FileFactory__sget_instance = 0
end
func FileFactory__sset_instance(v)
  jv = FileFactory__clinit()
  FileFactory__sv_instance = v
  FileFactory__sset_instance = v : exit func
  FileFactory__sset_instance = 0
end
func FileFactory__clinit()
  if (FileFactory__sinit <> 0) then FileFactory__clinit = 0 : exit func
  FileFactory__sinit = 1
  jv = Object__clinit()
  FileFactory__sv_instance = FileFactory__new_0()
  FileFactory__clinit = 0 : exit func
  FileFactory__clinit = 0
end
func FileFactory__initFields(this)
  FileFactory__initFields = 0 : exit func
  FileFactory__initFields = 0
end
func FileFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileFactory__init_0 = 0 : exit func
  FileFactory__init_0 = FileFactory__initFields(this) : exit func
  FileFactory__init_0 = 0
end
func FileFactory__new_0()
  local this
  jv = FileFactory__clinit()
  this = jnew(jcid_FileFactory, jsize_FileFactory)
  jv = FileFactory__init_0(this)
  if (jexc <> 0) then FileFactory__new_0 = 0 : exit func
  FileFactory__new_0 = this : exit func
  FileFactory__new_0 = 0
end
func FileFactory__s_getInstance_0()
  jv = FileFactory__clinit()
  FileFactory__s_getInstance_0 = FileFactory__sget_instance() : exit func
  FileFactory__s_getInstance_0 = 0 : exit func
  FileFactory__s_getInstance_0 = 0
end
func FileFactory__m_getInstance_1__pS(this, p_filePath)
  local l_filePath
  l_filePath = p_filePath
  FileFactory__m_getInstance_1__pS = AbFile__s_createAbFileFromRawPath_1__hS(l_filePath) : exit func
  FileFactory__m_getInstance_1__pS = 0 : exit func
  FileFactory__m_getInstance_1__pS = 0
end
func FileFactory__m_getInstance_2__pOS(this, p_file, p_childFilePath)
  local l_file, l_childFilePath
  l_file = p_file
  l_childFilePath = p_childFilePath
  FileFactory__m_getInstance_2__pOS = AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath) : exit func
  FileFactory__m_getInstance_2__pOS = 0 : exit func
  FileFactory__m_getInstance_2__pOS = 0
end
func FileFactory__m_isFile_1__pS(this, p_path)
  local l_path, l_file
  l_path = p_path
  l_file = AbFile__s_createAbFile_1__hS(l_path)
  if (jexc <> 0) then FileFactory__m_isFile_1__pS = 0 : exit func
  if (jm_exists_0(l_file) <> 0) then
    FileFactory__m_isFile_1__pS = 1 : exit func
  else
    FileFactory__m_isFile_1__pS = 0 : exit func
  endif
  FileFactory__m_isFile_1__pS = 0 : exit func
  FileFactory__m_isFile_1__pS = 0
end

