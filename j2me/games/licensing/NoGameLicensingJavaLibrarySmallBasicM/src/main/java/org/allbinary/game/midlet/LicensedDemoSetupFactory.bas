REM jpackage org.allbinary.game.midlet
REM jclass LicensedDemoSetupFactory extends Object
REM jglobal LicensedDemoSetupFactory__sinit 0
func LicensedDemoSetupFactory__clinit()
  if (LicensedDemoSetupFactory__sinit <> 0) then LicensedDemoSetupFactory__clinit = 0 : exit func
  LicensedDemoSetupFactory__sinit = 1
  jv = Object__clinit()
  LicensedDemoSetupFactory__clinit = 0 : exit func
  LicensedDemoSetupFactory__clinit = 0
end
func LicensedDemoSetupFactory__initFields(this)
  LicensedDemoSetupFactory__initFields = 0 : exit func
  LicensedDemoSetupFactory__initFields = 0
end
func LicensedDemoSetupFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicensedDemoSetupFactory__init_0 = 0 : exit func
  LicensedDemoSetupFactory__init_0 = LicensedDemoSetupFactory__initFields(this) : exit func
  LicensedDemoSetupFactory__init_0 = 0
end
func LicensedDemoSetupFactory__new_0()
  local this
  jv = LicensedDemoSetupFactory__clinit()
  this = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory)
  jv = LicensedDemoSetupFactory__init_0(this)
  if (jexc <> 0) then LicensedDemoSetupFactory__new_0 = 0 : exit func
  LicensedDemoSetupFactory__new_0 = this : exit func
  LicensedDemoSetupFactory__new_0 = 0
end
func LicensedDemoSetupFactory__m_getInstance_0(this)
  LicensedDemoSetupFactory__m_getInstance_0 = DemoSetup__new_0() : exit func
  LicensedDemoSetupFactory__m_getInstance_0 = 0 : exit func
  LicensedDemoSetupFactory__m_getInstance_0 = 0
end

