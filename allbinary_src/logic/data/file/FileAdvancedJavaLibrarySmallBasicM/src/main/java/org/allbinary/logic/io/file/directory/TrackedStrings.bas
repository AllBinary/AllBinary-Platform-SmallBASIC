REM jpackage org.allbinary.logic.io.file.directory
REM jclass TrackedStrings extends Object
REM jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
REM jglobal TrackedStrings__sinit 0
REM jglobal TrackedStrings__sv_instance 0
func TrackedStrings__sget_instance()
  jv = TrackedStrings__clinit()
  TrackedStrings__sget_instance = TrackedStrings__sv_instance : exit func
  TrackedStrings__sget_instance = 0
end
func TrackedStrings__sset_instance(v)
  jv = TrackedStrings__clinit()
  TrackedStrings__sv_instance = v
  TrackedStrings__sset_instance = v : exit func
  TrackedStrings__sset_instance = 0
end
func TrackedStrings__clinit()
  if (TrackedStrings__sinit <> 0) then TrackedStrings__clinit = 0 : exit func
  TrackedStrings__sinit = 1
  jv = Object__clinit()
  TrackedStrings__sv_instance = TrackedStrings__new_0()
  TrackedStrings__clinit = 0 : exit func
  TrackedStrings__clinit = 0
end
func TrackedStrings__initFields(this)
  jv = TrackedStrings__uset_TARGET_PATH_WINDOWS(this, jr_str(jls_0df7590a44cb5ab1))
  if (jexc <> 0) then TrackedStrings__initFields = 0 : exit func
  jv = TrackedStrings__uset_TARGET_PATH_UNIX(this, jr_str(jls_4500798f8b484058))
  if (jexc <> 0) then TrackedStrings__initFields = 0 : exit func
  jv = TrackedStrings__uset_HTML_TEMP(this, jr_str(jls_6b51e71600a51d15))
  if (jexc <> 0) then TrackedStrings__initFields = 0 : exit func
  jv = TrackedStrings__uset_APPLICATION(this, jr_str(jls_e498749f3c42246d))
  if (jexc <> 0) then TrackedStrings__initFields = 0 : exit func
  jv = TrackedStrings__uset_APP(this, jr_str(jls_0a2c01c04d30118d))
  if (jexc <> 0) then TrackedStrings__initFields = 0 : exit func
  jv = TrackedStrings__uset_GIT_COMMAND(this, jr_str(jls_ba9f11ecc3497d99))
  if (jexc <> 0) then TrackedStrings__initFields = 0 : exit func
  jv = TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this, jr_str(jls_cf8cdf84c2454d47))
  if (jexc <> 0) then TrackedStrings__initFields = 0 : exit func
  jv = TrackedStrings__uset_LIST_FILES_COMMAND(this, jr_str(jls_d47d71445b76e40e))
  if (jexc <> 0) then TrackedStrings__initFields = 0 : exit func
  jv = TrackedStrings__uset_ERROR_UNMATCH_OPTION(this, jr_str(jls_d5245e59dcd26d64))
  if (jexc <> 0) then TrackedStrings__initFields = 0 : exit func
  jv = TrackedStrings__uset_PATHSPEC_SEPARATOR(this, jr_str(jls_cfab1ba8c67c7c83))
  if (jexc <> 0) then TrackedStrings__initFields = 0 : exit func
  jv = TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this, jr_str(jls_76684dfb829ee7e6))
  if (jexc <> 0) then TrackedStrings__initFields = 0 : exit func
  TrackedStrings__initFields = 0 : exit func
  TrackedStrings__initFields = 0
end
func TrackedStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TrackedStrings__init_0 = 0 : exit func
  TrackedStrings__init_0 = TrackedStrings__initFields(this) : exit func
  TrackedStrings__init_0 = 0
end
func TrackedStrings__new_0()
  local this
  jv = TrackedStrings__clinit()
  this = jnew(jcid_TrackedStrings, jsize_TrackedStrings)
  jv = TrackedStrings__init_0(this)
  if (jexc <> 0) then TrackedStrings__new_0 = 0 : exit func
  TrackedStrings__new_0 = this : exit func
  TrackedStrings__new_0 = 0
end
func TrackedStrings__s_getInstance_0()
  jv = TrackedStrings__clinit()
  TrackedStrings__s_getInstance_0 = TrackedStrings__sget_instance() : exit func
  TrackedStrings__s_getInstance_0 = 0 : exit func
  TrackedStrings__s_getInstance_0 = 0
end
REM jstr jls_0a2c01c04d30118d "~005Capp"
REM jstr jls_0df7590a44cb5ab1 "~005Ctarget~005C"
REM jstr jls_4500798f8b484058 "/target/"
REM jstr jls_6b51e71600a51d15 "HTMLTemp"
REM jstr jls_76684dfb829ee7e6 "-z"
REM jstr jls_ba9f11ecc3497d99 "git"
REM jstr jls_cf8cdf84c2454d47 "-C"
REM jstr jls_cfab1ba8c67c7c83 "--"
REM jstr jls_d47d71445b76e40e "ls-files"
REM jstr jls_d5245e59dcd26d64 "--error-unmatch"
REM jstr jls_e498749f3c42246d "Application"

