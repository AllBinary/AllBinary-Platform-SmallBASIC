REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
REM jglobal MachineAccessControlAddress__sinit 0
func MachineAccessControlAddress__clinit()
  if (MachineAccessControlAddress__sinit <> 0) then MachineAccessControlAddress__clinit = 0 : exit func
  MachineAccessControlAddress__sinit = 1
  jv = Object__clinit()
  MachineAccessControlAddress__clinit = 0 : exit func
  MachineAccessControlAddress__clinit = 0
end
func MachineAccessControlAddress__initFields(this)
  MachineAccessControlAddress__initFields = 0 : exit func
  MachineAccessControlAddress__initFields = 0
end
func MachineAccessControlAddress__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MachineAccessControlAddress__init_0 = 0 : exit func
  jv = MachineAccessControlAddress__initFields(this)
  MachineAccessControlAddress__init_0 = 0 : exit func
  MachineAccessControlAddress__init_0 = 0
end
func MachineAccessControlAddress__new_0()
  local this
  jv = MachineAccessControlAddress__clinit()
  this = jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress)
  jv = MachineAccessControlAddress__init_0(this)
  if (jexc <> 0) then MachineAccessControlAddress__new_0 = 0 : exit func
  MachineAccessControlAddress__new_0 = this : exit func
  MachineAccessControlAddress__new_0 = 0
end
func MachineAccessControlAddress__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  MachineAccessControlAddress__m_compareTo_1__pO = 1 : exit func
  MachineAccessControlAddress__m_compareTo_1__pO = 0 : exit func
  MachineAccessControlAddress__m_compareTo_1__pO = 0
end
func MachineAccessControlAddress__m_toString_0(this)
  MachineAccessControlAddress__m_toString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  MachineAccessControlAddress__m_toString_0 = 0 : exit func
  MachineAccessControlAddress__m_toString_0 = 0
end

