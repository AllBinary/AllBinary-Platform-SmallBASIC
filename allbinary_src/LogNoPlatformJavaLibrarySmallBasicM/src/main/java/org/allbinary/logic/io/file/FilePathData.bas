REM jpackage org.allbinary.logic.io.file
REM jclass FilePathData extends Object
REM jfield FilePathData SEPARATORCHAR PATH_START
REM jglobal FilePathData__sinit 0
REM jglobal FilePathData__sv_instance 0
func FilePathData__sget_instance()
  jv = FilePathData__clinit()
  FilePathData__sget_instance = FilePathData__sv_instance : exit func
  FilePathData__sget_instance = 0
end
func FilePathData__sset_instance(v)
  jv = FilePathData__clinit()
  FilePathData__sv_instance = v
  FilePathData__sset_instance = v : exit func
  FilePathData__sset_instance = 0
end
func FilePathData__clinit()
  if (FilePathData__sinit <> 0) then FilePathData__clinit = 0 : exit func
  FilePathData__sinit = 1
  jv = Object__clinit()
  FilePathData__sv_instance = FilePathData__new_0()
  FilePathData__clinit = 0 : exit func
  FilePathData__clinit = 0
end
func FilePathData__initFields(this)
  jv = FilePathData__uset_SEPARATORCHAR(this, File__sget_separatorChar())
  if (jexc <> 0) then FilePathData__initFields = 0 : exit func
  jv = FilePathData__uset_PATH_START(this, File__sget_separator())
  if (jexc <> 0) then FilePathData__initFields = 0 : exit func
  FilePathData__initFields = 0 : exit func
  FilePathData__initFields = 0
end
func FilePathData__s_getInstance_0()
  jv = FilePathData__clinit()
  FilePathData__s_getInstance_0 = FilePathData__sget_instance() : exit func
  FilePathData__s_getInstance_0 = 0 : exit func
  FilePathData__s_getInstance_0 = 0
end
func FilePathData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FilePathData__init_0 = 0 : exit func
  jv = FilePathData__initFields(this)
  if ((File__sget_separatorChar() = 92) <> 0) then
    jv = FilePathData__uset_PATH_START(this, jr_concat(File__sget_separator(), File__sget_separator()))
  endif
  FilePathData__init_0 = 0 : exit func
  FilePathData__init_0 = 0
end
func FilePathData__new_0()
  local this
  jv = FilePathData__clinit()
  this = jnew(jcid_FilePathData, jsize_FilePathData)
  jv = FilePathData__init_0(this)
  if (jexc <> 0) then FilePathData__new_0 = 0 : exit func
  FilePathData__new_0 = this : exit func
  FilePathData__new_0 = 0
end

