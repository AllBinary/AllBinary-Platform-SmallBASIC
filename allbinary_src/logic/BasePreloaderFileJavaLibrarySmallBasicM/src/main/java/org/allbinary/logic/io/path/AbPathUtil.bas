REM jpackage org.allbinary.logic.io.path
REM jclass AbPathUtil extends Object
REM jfield AbPathUtil NO_ABPATH
REM jglobal AbPathUtil__sinit 0
REM jglobal AbPathUtil__sv_instance 0
func AbPathUtil__sget_instance()
  jv = AbPathUtil__clinit()
  AbPathUtil__sget_instance = AbPathUtil__sv_instance : exit func
  AbPathUtil__sget_instance = 0
end
func AbPathUtil__sset_instance(v)
  jv = AbPathUtil__clinit()
  AbPathUtil__sv_instance = v
  AbPathUtil__sset_instance = v : exit func
  AbPathUtil__sset_instance = 0
end
func AbPathUtil__clinit()
  if (AbPathUtil__sinit <> 0) then AbPathUtil__clinit = 0 : exit func
  AbPathUtil__sinit = 1
  jv = Object__clinit()
  AbPathUtil__sv_instance = AbPathUtil__new_0()
  AbPathUtil__clinit = 0 : exit func
  AbPathUtil__clinit = 0
end
func AbPathUtil__initFields(this)
  jv = AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0())
  if (jexc <> 0) then AbPathUtil__initFields = 0 : exit func
  AbPathUtil__initFields = 0 : exit func
  AbPathUtil__initFields = 0
end
func AbPathUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbPathUtil__init_0 = 0 : exit func
  AbPathUtil__init_0 = AbPathUtil__initFields(this) : exit func
  AbPathUtil__init_0 = 0
end
func AbPathUtil__new_0()
  local this
  jv = AbPathUtil__clinit()
  this = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
  jv = AbPathUtil__init_0(this)
  if (jexc <> 0) then AbPathUtil__new_0 = 0 : exit func
  AbPathUtil__new_0 = this : exit func
  AbPathUtil__new_0 = 0
end
func AbPathUtil__s_getInstance_0()
  jv = AbPathUtil__clinit()
  AbPathUtil__s_getInstance_0 = AbPathUtil__sget_instance() : exit func
  AbPathUtil__s_getInstance_0 = 0 : exit func
  AbPathUtil__s_getInstance_0 = 0
end

