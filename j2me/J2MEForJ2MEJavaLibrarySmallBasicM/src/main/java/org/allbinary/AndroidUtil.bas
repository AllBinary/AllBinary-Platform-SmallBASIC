REM jpackage org.allbinary
REM jclass AndroidUtil extends Object
REM jglobal AndroidUtil__sinit 0
func AndroidUtil__clinit()
  if (AndroidUtil__sinit <> 0) then AndroidUtil__clinit = 0 : exit func
  AndroidUtil__sinit = 1
  jv = Object__clinit()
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
  jv = AndroidUtil__initFields(this)
  AndroidUtil__init_0 = 0 : exit func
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
  AndroidUtil__s_isMemoryRestrictive_0 = 1 : exit func
  AndroidUtil__s_isMemoryRestrictive_0 = 0 : exit func
  AndroidUtil__s_isMemoryRestrictive_0 = 0
end
func AndroidUtil__s_isAndroid_0()
  jv = AndroidUtil__clinit()
  AndroidUtil__s_isAndroid_0 = 0 : exit func
  AndroidUtil__s_isAndroid_0 = 0 : exit func
  AndroidUtil__s_isAndroid_0 = 0
end

