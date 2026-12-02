REM jpackage org.allbinary.midlet
REM jclass MidletStrings extends Object
REM jfield MidletStrings COMMAND_ACTION
REM jglobal MidletStrings__sinit 0
REM jglobal MidletStrings__sv_instance 0
func MidletStrings__sget_instance()
  jv = MidletStrings__clinit()
  MidletStrings__sget_instance = MidletStrings__sv_instance : exit func
  MidletStrings__sget_instance = 0
end
func MidletStrings__sset_instance(v)
  jv = MidletStrings__clinit()
  MidletStrings__sv_instance = v
  MidletStrings__sset_instance = v : exit func
  MidletStrings__sset_instance = 0
end
func MidletStrings__clinit()
  if (MidletStrings__sinit <> 0) then MidletStrings__clinit = 0 : exit func
  MidletStrings__sinit = 1
  jv = Object__clinit()
  MidletStrings__sv_instance = MidletStrings__new_0()
  MidletStrings__clinit = 0 : exit func
  MidletStrings__clinit = 0
end
func MidletStrings__initFields(this)
  jv = MidletStrings__uset_COMMAND_ACTION(this, jr_str(jls_7339953a2d08f262))
  if (jexc <> 0) then MidletStrings__initFields = 0 : exit func
  MidletStrings__initFields = 0 : exit func
  MidletStrings__initFields = 0
end
func MidletStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MidletStrings__init_0 = 0 : exit func
  MidletStrings__init_0 = MidletStrings__initFields(this) : exit func
  MidletStrings__init_0 = 0
end
func MidletStrings__new_0()
  local this
  jv = MidletStrings__clinit()
  this = jnew(jcid_MidletStrings, jsize_MidletStrings)
  jv = MidletStrings__init_0(this)
  if (jexc <> 0) then MidletStrings__new_0 = 0 : exit func
  MidletStrings__new_0 = this : exit func
  MidletStrings__new_0 = 0
end
func MidletStrings__s_getInstance_0()
  jv = MidletStrings__clinit()
  MidletStrings__s_getInstance_0 = MidletStrings__sget_instance() : exit func
  MidletStrings__s_getInstance_0 = 0 : exit func
  MidletStrings__s_getInstance_0 = 0
end
REM jstr jls_7339953a2d08f262 "commandAction"

