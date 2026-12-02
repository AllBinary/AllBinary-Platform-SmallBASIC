REM jpackage org.allbinary.logic.io.file
REM jclass FileData extends Object
REM jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
REM jglobal FileData__sinit 0
REM jglobal FileData__sv_instance 0
func FileData__sget_instance()
  jv = FileData__clinit()
  FileData__sget_instance = FileData__sv_instance : exit func
  FileData__sget_instance = 0
end
func FileData__sset_instance(v)
  jv = FileData__clinit()
  FileData__sv_instance = v
  FileData__sset_instance = v : exit func
  FileData__sset_instance = 0
end
func FileData__clinit()
  if (FileData__sinit <> 0) then FileData__clinit = 0 : exit func
  FileData__sinit = 1
  jv = Object__clinit()
  FileData__sv_instance = FileData__new_0()
  FileData__clinit = 0 : exit func
  FileData__clinit = 0
end
func FileData__initFields(this)
  jv = FileData__uset_NAME(this, jr_str(jls_4fa9034e961c8e7e))
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_ISFILE(this, jr_str(jls_ddda782693251416))
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_ISDIRECTORY(this, jr_str(jls_13ded962991d42c9))
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_ISHIDDEN(this, jr_str(jls_6004a5ab6b73c167))
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_ISABSOLUTE(this, jr_str(jls_faf13473df727407))
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_ROOT_NAME(this, jr_str(jls_13d1f5c221cb2253))
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_PATH(this, jr_str(jls_c66b718fccde8692))
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_ABSOLUTE_PATH(this, jr_str(jls_1d7f38df8e58ab1e))
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_CANONICAL_PATH(this, jr_str(jls_228ff394c0c8d85c))
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_PARENT(this, jr_str(jls_725496bf1834c4a3))
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_MINLEN(this, 1)
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_MAXLEN(this, 120)
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_MAXIMAGEFILESIZE(this, 1048576)
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_MINIMAGEFILESIZE(this, 32)
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_MAXDOWNLOADABLEFILESIZE(this, (((jmul(1048576, 20) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  jv = FileData__uset_MINDOWNLOADABLEFILESIZE(this, 1)
  if (jexc <> 0) then FileData__initFields = 0 : exit func
  FileData__initFields = 0 : exit func
  FileData__initFields = 0
end
func FileData__s_getInstance_0()
  jv = FileData__clinit()
  FileData__s_getInstance_0 = FileData__sget_instance() : exit func
  FileData__s_getInstance_0 = 0 : exit func
  FileData__s_getInstance_0 = 0
end
func FileData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileData__init_0 = 0 : exit func
  jv = FileData__initFields(this)
  FileData__init_0 = 0 : exit func
  FileData__init_0 = 0
end
func FileData__new_0()
  local this
  jv = FileData__clinit()
  this = jnew(jcid_FileData, jsize_FileData)
  jv = FileData__init_0(this)
  if (jexc <> 0) then FileData__new_0 = 0 : exit func
  FileData__new_0 = this : exit func
  FileData__new_0 = 0
end
REM jstr jls_13d1f5c221cb2253 "FILE_ROOT_NAME"
REM jstr jls_13ded962991d42c9 "FILE_ISDIRECTORY"
REM jstr jls_1d7f38df8e58ab1e "FILE_ABSOLUTE_PATH"
REM jstr jls_228ff394c0c8d85c "FILE_CANONICAL_PATH"
REM jstr jls_4fa9034e961c8e7e "FILE_NAME"
REM jstr jls_6004a5ab6b73c167 "FILE_ISHIDDEN"
REM jstr jls_725496bf1834c4a3 "FILE_PARENT"
REM jstr jls_c66b718fccde8692 "FILE_PATH"
REM jstr jls_ddda782693251416 "FILE_ISFILE"
REM jstr jls_faf13473df727407 "FILE_ISABSOLUTE"

