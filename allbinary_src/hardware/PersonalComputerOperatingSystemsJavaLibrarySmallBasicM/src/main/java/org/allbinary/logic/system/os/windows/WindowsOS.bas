REM jpackage org.allbinary.logic.system.os.windows
REM jclass WindowsOS extends GenericOperatingSystem
REM jglobal WindowsOS__sinit 0
func WindowsOS__clinit()
  if (WindowsOS__sinit <> 0) then WindowsOS__clinit = 0 : exit func
  WindowsOS__sinit = 1
  jv = GenericOperatingSystem__clinit()
  WindowsOS__clinit = 0 : exit func
  WindowsOS__clinit = 0
end
func WindowsOS__initFields(this)
  WindowsOS__initFields = 0 : exit func
  WindowsOS__initFields = 0
end
func WindowsOS__init_0(this)
  jv = GenericOperatingSystem__init_0(this)
  if (jexc <> 0) then WindowsOS__init_0 = 0 : exit func
  jv = WindowsOS__initFields(this)
  jv = WindowsOS__uset_scalable(this, 1)
  WindowsOS__init_0 = 0 : exit func
  WindowsOS__init_0 = 0
end
func WindowsOS__new_0()
  local this
  jv = WindowsOS__clinit()
  this = jnew(jcid_WindowsOS, jsize_WindowsOS)
  jv = WindowsOS__init_0(this)
  if (jexc <> 0) then WindowsOS__new_0 = 0 : exit func
  WindowsOS__new_0 = this : exit func
  WindowsOS__new_0 = 0
end
func WindowsOS__m_isAutoHide_0(this)
  WindowsOS__m_isAutoHide_0 = 1 : exit func
  WindowsOS__m_isAutoHide_0 = 0 : exit func
  WindowsOS__m_isAutoHide_0 = 0
end

