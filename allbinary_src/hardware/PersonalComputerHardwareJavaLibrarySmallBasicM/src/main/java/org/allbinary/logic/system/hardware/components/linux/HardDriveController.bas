REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
REM jfield HardDriveController data
REM jglobal HardDriveController__sinit 0
func HardDriveController__clinit()
  if (HardDriveController__sinit <> 0) then HardDriveController__clinit = 0 : exit func
  HardDriveController__sinit = 1
  jv = Object__clinit()
  HardDriveController__clinit = 0 : exit func
  HardDriveController__clinit = 0
end
func HardDriveController__initFields(this)
  HardDriveController__initFields = 0 : exit func
  HardDriveController__initFields = 0
end
func HardDriveController__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc <> 0) then HardDriveController__init_1 = 0 : exit func
  jv = HardDriveController__initFields(this)
  jv = HardDriveController__uset_data(this, l_data)
  HardDriveController__init_1 = 0 : exit func
  HardDriveController__init_1 = 0
end
func HardDriveController__new_1(p_data)
  local this
  jv = HardDriveController__clinit()
  this = jnew(jcid_HardDriveController, jsize_HardDriveController)
  jv = HardDriveController__init_1(this, p_data)
  if (jexc <> 0) then HardDriveController__new_1 = 0 : exit func
  HardDriveController__new_1 = this : exit func
  HardDriveController__new_1 = 0
end
func HardDriveController__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  HardDriveController__m_compareTo_1__pO = 1 : exit func
  HardDriveController__m_compareTo_1__pO = 0 : exit func
  HardDriveController__m_compareTo_1__pO = 0
end
func HardDriveController__m_toString_0(this)
  HardDriveController__m_toString_0 = HardDriveController__uget_data(this) : exit func
  HardDriveController__m_toString_0 = 0 : exit func
  HardDriveController__m_toString_0 = 0
end

