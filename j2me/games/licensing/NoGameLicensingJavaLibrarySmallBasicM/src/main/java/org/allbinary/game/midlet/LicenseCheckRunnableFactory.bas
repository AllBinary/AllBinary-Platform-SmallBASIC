REM jpackage org.allbinary.game.midlet
REM jclass LicenseCheckRunnableFactory extends Object
REM jglobal LicenseCheckRunnableFactory__sinit 0
func LicenseCheckRunnableFactory__clinit()
  if (LicenseCheckRunnableFactory__sinit <> 0) then LicenseCheckRunnableFactory__clinit = 0 : exit func
  LicenseCheckRunnableFactory__sinit = 1
  jv = Object__clinit()
  LicenseCheckRunnableFactory__clinit = 0 : exit func
  LicenseCheckRunnableFactory__clinit = 0
end
func LicenseCheckRunnableFactory__initFields(this)
  LicenseCheckRunnableFactory__initFields = 0 : exit func
  LicenseCheckRunnableFactory__initFields = 0
end
func LicenseCheckRunnableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseCheckRunnableFactory__init_0 = 0 : exit func
  LicenseCheckRunnableFactory__init_0 = LicenseCheckRunnableFactory__initFields(this) : exit func
  LicenseCheckRunnableFactory__init_0 = 0
end
func LicenseCheckRunnableFactory__new_0()
  local this
  jv = LicenseCheckRunnableFactory__clinit()
  this = jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory)
  jv = LicenseCheckRunnableFactory__init_0(this)
  if (jexc <> 0) then LicenseCheckRunnableFactory__new_0 = 0 : exit func
  LicenseCheckRunnableFactory__new_0 = this : exit func
  LicenseCheckRunnableFactory__new_0 = 0
end
func LicenseCheckRunnableFactory__m_getInstance_1__pO(this, p_specialDemoGameMidlet)
  local l_specialDemoGameMidlet
  l_specialDemoGameMidlet = p_specialDemoGameMidlet
  LicenseCheckRunnableFactory__m_getInstance_1__pO = NullABRunnable__s_getInstance_0() : exit func
  LicenseCheckRunnableFactory__m_getInstance_1__pO = 0 : exit func
  LicenseCheckRunnableFactory__m_getInstance_1__pO = 0
end

