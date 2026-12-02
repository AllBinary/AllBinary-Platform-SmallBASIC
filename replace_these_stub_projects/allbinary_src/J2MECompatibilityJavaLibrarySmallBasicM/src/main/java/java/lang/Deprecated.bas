REM jpackage java.lang
REM jclass Deprecated extends Object
REM jglobal Deprecated__sinit 0
func Deprecated__clinit()
  if (Deprecated__sinit <> 0) then Deprecated__clinit = 0 : exit func
  Deprecated__sinit = 1
  jv = Object__clinit()
  Deprecated__clinit = 0 : exit func
  Deprecated__clinit = 0
end
func Deprecated__initFields(this)
  Deprecated__initFields = 0 : exit func
  Deprecated__initFields = 0
end
func Deprecated__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Deprecated__init_0 = 0 : exit func
  Deprecated__init_0 = Deprecated__initFields(this) : exit func
  Deprecated__init_0 = 0
end
func Deprecated__new_0()
  local this
  jv = Deprecated__clinit()
  this = jnew(jcid_Deprecated, jsize_Deprecated)
  jv = Deprecated__init_0(this)
  if (jexc <> 0) then Deprecated__new_0 = 0 : exit func
  Deprecated__new_0 = this : exit func
  Deprecated__new_0 = 0
end

