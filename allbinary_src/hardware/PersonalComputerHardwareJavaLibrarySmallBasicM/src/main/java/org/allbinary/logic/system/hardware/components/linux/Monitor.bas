REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
REM jfield Monitor data
REM jglobal Monitor__sinit 0
func Monitor__clinit()
  if (Monitor__sinit <> 0) then Monitor__clinit = 0 : exit func
  Monitor__sinit = 1
  jv = Object__clinit()
  Monitor__clinit = 0 : exit func
  Monitor__clinit = 0
end
func Monitor__initFields(this)
  Monitor__initFields = 0 : exit func
  Monitor__initFields = 0
end
func Monitor__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc <> 0) then Monitor__init_1 = 0 : exit func
  jv = Monitor__initFields(this)
  jv = Monitor__uset_data(this, l_data)
  Monitor__init_1 = 0 : exit func
  Monitor__init_1 = 0
end
func Monitor__new_1(p_data)
  local this
  jv = Monitor__clinit()
  this = jnew(jcid_Monitor, jsize_Monitor)
  jv = Monitor__init_1(this, p_data)
  if (jexc <> 0) then Monitor__new_1 = 0 : exit func
  Monitor__new_1 = this : exit func
  Monitor__new_1 = 0
end
func Monitor__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  Monitor__m_compareTo_1__pO = 1 : exit func
  Monitor__m_compareTo_1__pO = 0 : exit func
  Monitor__m_compareTo_1__pO = 0
end
func Monitor__m_toString_0(this)
  Monitor__m_toString_0 = Monitor__uget_data(this) : exit func
  Monitor__m_toString_0 = 0 : exit func
  Monitor__m_toString_0 = 0
end

