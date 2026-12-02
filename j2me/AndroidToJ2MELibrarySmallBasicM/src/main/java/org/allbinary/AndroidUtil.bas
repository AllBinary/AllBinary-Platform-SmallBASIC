REM jpackage org.allbinary
REM jclass AndroidUtil extends Object
REM jglobal AndroidUtil__sinit 0
REM jglobal AndroidUtil__sv_NULL_ACTIVITY 0
func AndroidUtil__sget_NULL_ACTIVITY()
  jv = AndroidUtil__clinit()
  AndroidUtil__sget_NULL_ACTIVITY = AndroidUtil__sv_NULL_ACTIVITY : exit func
  AndroidUtil__sget_NULL_ACTIVITY = 0
end
func AndroidUtil__sset_NULL_ACTIVITY(v)
  jv = AndroidUtil__clinit()
  AndroidUtil__sv_NULL_ACTIVITY = v
  AndroidUtil__sset_NULL_ACTIVITY = v : exit func
  AndroidUtil__sset_NULL_ACTIVITY = 0
end
REM jglobal AndroidUtil__sv_version 0
func AndroidUtil__sget_version()
  jv = AndroidUtil__clinit()
  AndroidUtil__sget_version = AndroidUtil__sv_version : exit func
  AndroidUtil__sget_version = 0
end
func AndroidUtil__sset_version(v)
  jv = AndroidUtil__clinit()
  AndroidUtil__sv_version = v
  AndroidUtil__sset_version = v : exit func
  AndroidUtil__sset_version = 0
end
func AndroidUtil__clinit()
  if (AndroidUtil__sinit <> 0) then AndroidUtil__clinit = 0 : exit func
  AndroidUtil__sinit = 1
  jv = Object__clinit()
  AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0()
  AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))
  AndroidUtil__clinit = 0 : exit func
  AndroidUtil__clinit = 0
end
func AndroidUtil__initFields(this)
  AndroidUtil__initFields = 0 : exit func
  AndroidUtil__initFields = 0
end
func AndroidUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidUtil__init_0 = 0 : exit func
  AndroidUtil__init_0 = AndroidUtil__initFields(this) : exit func
  AndroidUtil__init_0 = 0
end
func AndroidUtil__new_0()
  local this
  jv = AndroidUtil__clinit()
  this = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
  jv = AndroidUtil__init_0(this)
  if (jexc <> 0) then AndroidUtil__new_0 = 0 : exit func
  AndroidUtil__new_0 = this : exit func
  AndroidUtil__new_0 = 0
end
func AndroidUtil__s_isMemoryRestrictive_0()
  jv = AndroidUtil__clinit()
  if ((AndroidUtil__sget_version() < 30) <> 0) then AndroidUtil__s_isMemoryRestrictive_0 = 1 : exit func
  AndroidUtil__s_isMemoryRestrictive_0 = 0 : exit func
  AndroidUtil__s_isMemoryRestrictive_0 = 0 : exit func
  AndroidUtil__s_isMemoryRestrictive_0 = 0
end
func AndroidUtil__s_isAndroid_0()
  jv = AndroidUtil__clinit()
  AndroidUtil__s_isAndroid_0 = 1 : exit func
  AndroidUtil__s_isAndroid_0 = 0 : exit func
  AndroidUtil__s_isAndroid_0 = 0
end

