REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
REM jfield Ethernet data
REM jglobal Ethernet__sinit 0
func Ethernet__clinit()
  if (Ethernet__sinit <> 0) then Ethernet__clinit = 0 : exit func
  Ethernet__sinit = 1
  jv = Object__clinit()
  Ethernet__clinit = 0 : exit func
  Ethernet__clinit = 0
end
func Ethernet__initFields(this)
  Ethernet__initFields = 0 : exit func
  Ethernet__initFields = 0
end
func Ethernet__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc <> 0) then Ethernet__init_1 = 0 : exit func
  jv = Ethernet__initFields(this)
  jv = Ethernet__uset_data(this, l_data)
  Ethernet__init_1 = 0 : exit func
  Ethernet__init_1 = 0
end
func Ethernet__new_1(p_data)
  local this
  jv = Ethernet__clinit()
  this = jnew(jcid_Ethernet, jsize_Ethernet)
  jv = Ethernet__init_1(this, p_data)
  if (jexc <> 0) then Ethernet__new_1 = 0 : exit func
  Ethernet__new_1 = this : exit func
  Ethernet__new_1 = 0
end
func Ethernet__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  Ethernet__m_compareTo_1__pO = 1 : exit func
  Ethernet__m_compareTo_1__pO = 0 : exit func
  Ethernet__m_compareTo_1__pO = 0
end
func Ethernet__m_toString_0(this)
  Ethernet__m_toString_0 = Ethernet__uget_data(this) : exit func
  Ethernet__m_toString_0 = 0 : exit func
  Ethernet__m_toString_0 = 0
end

