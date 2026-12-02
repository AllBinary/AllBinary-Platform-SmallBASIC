REM jpackage org.allbinary.logic.system.hardware.components.android
REM jclass UnknownHardware extends Object implements HardwareComponentInterface
REM jfield UnknownHardware data
REM jglobal UnknownHardware__sinit 0
func UnknownHardware__clinit()
  if (UnknownHardware__sinit <> 0) then UnknownHardware__clinit = 0 : exit func
  UnknownHardware__sinit = 1
  jv = Object__clinit()
  UnknownHardware__clinit = 0 : exit func
  UnknownHardware__clinit = 0
end
func UnknownHardware__initFields(this)
  UnknownHardware__initFields = 0 : exit func
  UnknownHardware__initFields = 0
end
func UnknownHardware__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc <> 0) then UnknownHardware__init_1 = 0 : exit func
  jv = UnknownHardware__initFields(this)
  jv = UnknownHardware__uset_data(this, l_data)
  UnknownHardware__init_1 = 0 : exit func
  UnknownHardware__init_1 = 0
end
func UnknownHardware__new_1(p_data)
  local this
  jv = UnknownHardware__clinit()
  this = jnew(jcid_UnknownHardware, jsize_UnknownHardware)
  jv = UnknownHardware__init_1(this, p_data)
  if (jexc <> 0) then UnknownHardware__new_1 = 0 : exit func
  UnknownHardware__new_1 = this : exit func
  UnknownHardware__new_1 = 0
end
func UnknownHardware__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  UnknownHardware__m_compareTo_1__pO = 1 : exit func
  UnknownHardware__m_compareTo_1__pO = 0 : exit func
  UnknownHardware__m_compareTo_1__pO = 0
end
func UnknownHardware__m_toString_0(this)
  UnknownHardware__m_toString_0 = UnknownHardware__uget_data(this) : exit func
  UnknownHardware__m_toString_0 = 0 : exit func
  UnknownHardware__m_toString_0 = 0
end

