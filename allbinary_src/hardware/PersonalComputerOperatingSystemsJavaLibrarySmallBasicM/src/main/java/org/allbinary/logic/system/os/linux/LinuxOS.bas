REM jpackage org.allbinary.logic.system.os.linux
REM jclass LinuxOS extends GenericOperatingSystem
REM jglobal LinuxOS__sinit 0
func LinuxOS__clinit()
  if (LinuxOS__sinit <> 0) then LinuxOS__clinit = 0 : exit func
  LinuxOS__sinit = 1
  jv = GenericOperatingSystem__clinit()
  LinuxOS__clinit = 0 : exit func
  LinuxOS__clinit = 0
end
func LinuxOS__initFields(this)
  LinuxOS__initFields = 0 : exit func
  LinuxOS__initFields = 0
end
func LinuxOS__init_0(this)
  jv = GenericOperatingSystem__init_0(this)
  if (jexc <> 0) then LinuxOS__init_0 = 0 : exit func
  jv = LinuxOS__initFields(this)
  jv = LinuxOS__uset_scalable(this, 1)
  LinuxOS__init_0 = 0 : exit func
  LinuxOS__init_0 = 0
end
func LinuxOS__new_0()
  local this
  jv = LinuxOS__clinit()
  this = jnew(jcid_LinuxOS, jsize_LinuxOS)
  jv = LinuxOS__init_0(this)
  if (jexc <> 0) then LinuxOS__new_0 = 0 : exit func
  LinuxOS__new_0 = this : exit func
  LinuxOS__new_0 = 0
end
func LinuxOS__m_isAutoHide_0(this)
  LinuxOS__m_isAutoHide_0 = 1 : exit func
  LinuxOS__m_isAutoHide_0 = 0 : exit func
  LinuxOS__m_isAutoHide_0 = 0
end

