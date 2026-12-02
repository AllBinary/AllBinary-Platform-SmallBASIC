REM jpackage org.allbinary.logic.system.os
REM jclass NoOperatingSystem extends GenericOperatingSystem
REM jglobal NoOperatingSystem__sinit 0
REM jglobal NoOperatingSystem__sv_NO_OPERATING_SYSTEM 0
func NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
  jv = NoOperatingSystem__clinit()
  NoOperatingSystem__sget_NO_OPERATING_SYSTEM = NoOperatingSystem__sv_NO_OPERATING_SYSTEM : exit func
  NoOperatingSystem__sget_NO_OPERATING_SYSTEM = 0
end
func NoOperatingSystem__sset_NO_OPERATING_SYSTEM(v)
  jv = NoOperatingSystem__clinit()
  NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v
  NoOperatingSystem__sset_NO_OPERATING_SYSTEM = v : exit func
  NoOperatingSystem__sset_NO_OPERATING_SYSTEM = 0
end
func NoOperatingSystem__clinit()
  if (NoOperatingSystem__sinit <> 0) then NoOperatingSystem__clinit = 0 : exit func
  NoOperatingSystem__sinit = 1
  jv = GenericOperatingSystem__clinit()
  NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0()
  NoOperatingSystem__clinit = 0 : exit func
  NoOperatingSystem__clinit = 0
end
func NoOperatingSystem__initFields(this)
  NoOperatingSystem__initFields = 0 : exit func
  NoOperatingSystem__initFields = 0
end
func NoOperatingSystem__init_0(this)
  jv = GenericOperatingSystem__init_0(this)
  if (jexc <> 0) then NoOperatingSystem__init_0 = 0 : exit func
  jv = NoOperatingSystem__initFields(this)
  NoOperatingSystem__init_0 = 0 : exit func
  NoOperatingSystem__init_0 = 0
end
func NoOperatingSystem__new_0()
  local this
  jv = NoOperatingSystem__clinit()
  this = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem)
  jv = NoOperatingSystem__init_0(this)
  if (jexc <> 0) then NoOperatingSystem__new_0 = 0 : exit func
  NoOperatingSystem__new_0 = this : exit func
  NoOperatingSystem__new_0 = 0
end

