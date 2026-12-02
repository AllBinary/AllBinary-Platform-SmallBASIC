REM jpackage org.allbinary.midlet
REM jclass MidletIcon extends Object
REM jglobal MidletIcon__sinit 0
REM jglobal MidletIcon__sv_RESOURCE 0
func MidletIcon__sget_RESOURCE()
  jv = MidletIcon__clinit()
  MidletIcon__sget_RESOURCE = MidletIcon__sv_RESOURCE : exit func
  MidletIcon__sget_RESOURCE = 0
end
func MidletIcon__sset_RESOURCE(v)
  jv = MidletIcon__clinit()
  MidletIcon__sv_RESOURCE = v
  MidletIcon__sset_RESOURCE = v : exit func
  MidletIcon__sset_RESOURCE = 0
end
func MidletIcon__clinit()
  if (MidletIcon__sinit <> 0) then MidletIcon__clinit = 0 : exit func
  MidletIcon__sinit = 1
  jv = Object__clinit()
  MidletIcon__sv_RESOURCE = jr_str(jls_baec6461b0d69dde)
  MidletIcon__clinit = 0 : exit func
  MidletIcon__clinit = 0
end
func MidletIcon__initFields(this)
  MidletIcon__initFields = 0 : exit func
  MidletIcon__initFields = 0
end
func MidletIcon__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MidletIcon__init_0 = 0 : exit func
  MidletIcon__init_0 = MidletIcon__initFields(this) : exit func
  MidletIcon__init_0 = 0
end
func MidletIcon__new_0()
  local this
  jv = MidletIcon__clinit()
  this = jnew(jcid_MidletIcon, jsize_MidletIcon)
  jv = MidletIcon__init_0(this)
  if (jexc <> 0) then MidletIcon__new_0 = 0 : exit func
  MidletIcon__new_0 = this : exit func
  MidletIcon__new_0 = 0
end
REM jstr jls_baec6461b0d69dde "icon"

