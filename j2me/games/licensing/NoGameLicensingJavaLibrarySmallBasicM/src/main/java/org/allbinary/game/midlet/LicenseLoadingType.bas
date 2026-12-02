REM jpackage org.allbinary.game.midlet
REM jclass LicenseLoadingType extends Object
REM jglobal LicenseLoadingType__sinit 0
func LicenseLoadingType__clinit()
  if (LicenseLoadingType__sinit <> 0) then LicenseLoadingType__clinit = 0 : exit func
  LicenseLoadingType__sinit = 1
  jv = Object__clinit()
  LicenseLoadingType__clinit = 0 : exit func
  LicenseLoadingType__clinit = 0
end
func LicenseLoadingType__initFields(this)
  LicenseLoadingType__initFields = 0 : exit func
  LicenseLoadingType__initFields = 0
end
func LicenseLoadingType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseLoadingType__init_1 = 0 : exit func
  jv = LicenseLoadingType__initFields(this)
  LicenseLoadingType__init_1 = 0 : exit func
  LicenseLoadingType__init_1 = 0
end
func LicenseLoadingType__new_1(p_name)
  local this
  jv = LicenseLoadingType__clinit()
  this = jnew(jcid_LicenseLoadingType, jsize_LicenseLoadingType)
  jv = LicenseLoadingType__init_1(this, p_name)
  if (jexc <> 0) then LicenseLoadingType__new_1 = 0 : exit func
  LicenseLoadingType__new_1 = this : exit func
  LicenseLoadingType__new_1 = 0
end

