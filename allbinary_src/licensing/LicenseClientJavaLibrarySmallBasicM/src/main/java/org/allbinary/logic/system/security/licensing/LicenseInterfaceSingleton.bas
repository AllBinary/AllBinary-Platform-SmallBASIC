REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseInterfaceSingleton extends Object
REM jglobal LicenseInterfaceSingleton__sinit 0
REM jglobal LicenseInterfaceSingleton__sv_licenseInterface 0
func LicenseInterfaceSingleton__sget_licenseInterface()
  jv = LicenseInterfaceSingleton__clinit()
  LicenseInterfaceSingleton__sget_licenseInterface = LicenseInterfaceSingleton__sv_licenseInterface : exit func
  LicenseInterfaceSingleton__sget_licenseInterface = 0
end
func LicenseInterfaceSingleton__sset_licenseInterface(v)
  jv = LicenseInterfaceSingleton__clinit()
  LicenseInterfaceSingleton__sv_licenseInterface = v
  LicenseInterfaceSingleton__sset_licenseInterface = v : exit func
  LicenseInterfaceSingleton__sset_licenseInterface = 0
end
func LicenseInterfaceSingleton__clinit()
  if (LicenseInterfaceSingleton__sinit <> 0) then LicenseInterfaceSingleton__clinit = 0 : exit func
  LicenseInterfaceSingleton__sinit = 1
  jv = Object__clinit()
  LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0()
  LicenseInterfaceSingleton__clinit = 0 : exit func
  LicenseInterfaceSingleton__clinit = 0
end
func LicenseInterfaceSingleton__initFields(this)
  LicenseInterfaceSingleton__initFields = 0 : exit func
  LicenseInterfaceSingleton__initFields = 0
end
func LicenseInterfaceSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseInterfaceSingleton__init_0 = 0 : exit func
  LicenseInterfaceSingleton__init_0 = LicenseInterfaceSingleton__initFields(this) : exit func
  LicenseInterfaceSingleton__init_0 = 0
end
func LicenseInterfaceSingleton__new_0()
  local this
  jv = LicenseInterfaceSingleton__clinit()
  this = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
  jv = LicenseInterfaceSingleton__init_0(this)
  if (jexc <> 0) then LicenseInterfaceSingleton__new_0 = 0 : exit func
  LicenseInterfaceSingleton__new_0 = this : exit func
  LicenseInterfaceSingleton__new_0 = 0
end
func LicenseInterfaceSingleton__s_getInstance_0()
  jv = LicenseInterfaceSingleton__clinit()
  LicenseInterfaceSingleton__s_getInstance_0 = LicenseInterfaceSingleton__sget_licenseInterface() : exit func
  LicenseInterfaceSingleton__s_getInstance_0 = 0 : exit func
  LicenseInterfaceSingleton__s_getInstance_0 = 0
end
func LicenseInterfaceSingleton__s_init_1__pO(p_licenseInterface)
  local l_licenseInterface
  jv = LicenseInterfaceSingleton__clinit()
  l_licenseInterface = p_licenseInterface
  if ((l_licenseInterface <> 0) <> 0) then
    jv = LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface)
  endif
  LicenseInterfaceSingleton__s_init_1__pO = 0 : exit func
  LicenseInterfaceSingleton__s_init_1__pO = 0
end

