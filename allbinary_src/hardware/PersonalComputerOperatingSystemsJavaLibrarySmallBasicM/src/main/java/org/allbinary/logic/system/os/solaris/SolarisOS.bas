REM jpackage org.allbinary.logic.system.os.solaris
REM jclass SolarisOS extends GenericOperatingSystem
REM jglobal SolarisOS__sinit 0
func SolarisOS__clinit()
  if (SolarisOS__sinit <> 0) then SolarisOS__clinit = 0 : exit func
  SolarisOS__sinit = 1
  jv = GenericOperatingSystem__clinit()
  SolarisOS__clinit = 0 : exit func
  SolarisOS__clinit = 0
end
func SolarisOS__initFields(this)
  SolarisOS__initFields = 0 : exit func
  SolarisOS__initFields = 0
end
func SolarisOS__init_0(this)
  jv = GenericOperatingSystem__init_0(this)
  if (jexc <> 0) then SolarisOS__init_0 = 0 : exit func
  jv = SolarisOS__initFields(this)
  jv = SolarisOS__uset_scalable(this, 1)
  SolarisOS__init_0 = 0 : exit func
  SolarisOS__init_0 = 0
end
func SolarisOS__new_0()
  local this
  jv = SolarisOS__clinit()
  this = jnew(jcid_SolarisOS, jsize_SolarisOS)
  jv = SolarisOS__init_0(this)
  if (jexc <> 0) then SolarisOS__new_0 = 0 : exit func
  SolarisOS__new_0 = this : exit func
  SolarisOS__new_0 = 0
end
func SolarisOS__m_isAutoHide_0(this)
  SolarisOS__m_isAutoHide_0 = 1 : exit func
  SolarisOS__m_isAutoHide_0 = 0 : exit func
  SolarisOS__m_isAutoHide_0 = 0
end

