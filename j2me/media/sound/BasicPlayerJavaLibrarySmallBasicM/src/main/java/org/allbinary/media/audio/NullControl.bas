REM jpackage org.allbinary.media.audio
REM jclass NullControl extends Object implements Control
REM jglobal NullControl__sinit 0
func NullControl__clinit()
  if (NullControl__sinit <> 0) then NullControl__clinit = 0 : exit func
  NullControl__sinit = 1
  jv = Object__clinit()
  NullControl__clinit = 0 : exit func
  NullControl__clinit = 0
end
func NullControl__initFields(this)
  NullControl__initFields = 0 : exit func
  NullControl__initFields = 0
end
func NullControl__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullControl__init_0 = 0 : exit func
  NullControl__init_0 = NullControl__initFields(this) : exit func
  NullControl__init_0 = 0
end
func NullControl__new_0()
  local this
  jv = NullControl__clinit()
  this = jnew(jcid_NullControl, jsize_NullControl)
  jv = NullControl__init_0(this)
  if (jexc <> 0) then NullControl__new_0 = 0 : exit func
  NullControl__new_0 = this : exit func
  NullControl__new_0 = 0
end

