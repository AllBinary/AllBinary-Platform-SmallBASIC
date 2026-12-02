REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass PCI extends Object implements HardwareComponentInterface VideoInterface
REM jfield PCI data
REM jglobal PCI__sinit 0
func PCI__clinit()
  if (PCI__sinit <> 0) then PCI__clinit = 0 : exit func
  PCI__sinit = 1
  jv = Object__clinit()
  PCI__clinit = 0 : exit func
  PCI__clinit = 0
end
func PCI__initFields(this)
  PCI__initFields = 0 : exit func
  PCI__initFields = 0
end
func PCI__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc <> 0) then PCI__init_1 = 0 : exit func
  jv = PCI__initFields(this)
  jv = PCI__uset_data(this, l_data)
  PCI__init_1 = 0 : exit func
  PCI__init_1 = 0
end
func PCI__new_1(p_data)
  local this
  jv = PCI__clinit()
  this = jnew(jcid_PCI, jsize_PCI)
  jv = PCI__init_1(this, p_data)
  if (jexc <> 0) then PCI__new_1 = 0 : exit func
  PCI__new_1 = this : exit func
  PCI__new_1 = 0
end
func PCI__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  PCI__m_compareTo_1__pO = 1 : exit func
  PCI__m_compareTo_1__pO = 0 : exit func
  PCI__m_compareTo_1__pO = 0
end
func PCI__m_toString_0(this)
  PCI__m_toString_0 = PCI__uget_data(this) : exit func
  PCI__m_toString_0 = 0 : exit func
  PCI__m_toString_0 = 0
end

