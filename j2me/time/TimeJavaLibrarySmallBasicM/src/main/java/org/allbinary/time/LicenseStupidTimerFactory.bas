REM jpackage org.allbinary.time
REM jclass LicenseStupidTimerFactory extends Object
REM jglobal LicenseStupidTimerFactory__sinit 0
REM jglobal LicenseStupidTimerFactory__sv_instance 0
func LicenseStupidTimerFactory__sget_instance()
  jv = LicenseStupidTimerFactory__clinit()
  LicenseStupidTimerFactory__sget_instance = LicenseStupidTimerFactory__sv_instance : exit func
  LicenseStupidTimerFactory__sget_instance = 0
end
func LicenseStupidTimerFactory__sset_instance(v)
  jv = LicenseStupidTimerFactory__clinit()
  LicenseStupidTimerFactory__sv_instance = v
  LicenseStupidTimerFactory__sset_instance = v : exit func
  LicenseStupidTimerFactory__sset_instance = 0
end
func LicenseStupidTimerFactory__clinit()
  if (LicenseStupidTimerFactory__sinit <> 0) then LicenseStupidTimerFactory__clinit = 0 : exit func
  LicenseStupidTimerFactory__sinit = 1
  jv = Object__clinit()
  LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
  LicenseStupidTimerFactory__clinit = 0 : exit func
  LicenseStupidTimerFactory__clinit = 0
end
func LicenseStupidTimerFactory__initFields(this)
  LicenseStupidTimerFactory__initFields = 0 : exit func
  LicenseStupidTimerFactory__initFields = 0
end
func LicenseStupidTimerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseStupidTimerFactory__init_0 = 0 : exit func
  LicenseStupidTimerFactory__init_0 = LicenseStupidTimerFactory__initFields(this) : exit func
  LicenseStupidTimerFactory__init_0 = 0
end
func LicenseStupidTimerFactory__new_0()
  local this
  jv = LicenseStupidTimerFactory__clinit()
  this = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
  jv = LicenseStupidTimerFactory__init_0(this)
  if (jexc <> 0) then LicenseStupidTimerFactory__new_0 = 0 : exit func
  LicenseStupidTimerFactory__new_0 = this : exit func
  LicenseStupidTimerFactory__new_0 = 0
end
func LicenseStupidTimerFactory__s_getInstance_0()
  jv = LicenseStupidTimerFactory__clinit()
  LicenseStupidTimerFactory__s_getInstance_0 = LicenseStupidTimerFactory__sget_instance() : exit func
  LicenseStupidTimerFactory__s_getInstance_0 = 0 : exit func
  LicenseStupidTimerFactory__s_getInstance_0 = 0
end

