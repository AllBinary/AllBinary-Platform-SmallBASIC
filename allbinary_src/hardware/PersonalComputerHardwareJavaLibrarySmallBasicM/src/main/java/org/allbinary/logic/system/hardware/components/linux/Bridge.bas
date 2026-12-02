REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
REM jfield Bridge data
REM jglobal Bridge__sinit 0
func Bridge__clinit()
  if (Bridge__sinit <> 0) then Bridge__clinit = 0 : exit func
  Bridge__sinit = 1
  jv = Object__clinit()
  Bridge__clinit = 0 : exit func
  Bridge__clinit = 0
end
func Bridge__initFields(this)
  Bridge__initFields = 0 : exit func
  Bridge__initFields = 0
end
func Bridge__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc <> 0) then Bridge__init_1 = 0 : exit func
  jv = Bridge__initFields(this)
  jv = Bridge__uset_data(this, l_data)
  Bridge__init_1 = 0 : exit func
  Bridge__init_1 = 0
end
func Bridge__new_1(p_data)
  local this
  jv = Bridge__clinit()
  this = jnew(jcid_Bridge, jsize_Bridge)
  jv = Bridge__init_1(this, p_data)
  if (jexc <> 0) then Bridge__new_1 = 0 : exit func
  Bridge__new_1 = this : exit func
  Bridge__new_1 = 0
end
func Bridge__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  Bridge__m_compareTo_1__pO = 1 : exit func
  Bridge__m_compareTo_1__pO = 0 : exit func
  Bridge__m_compareTo_1__pO = 0
end
func Bridge__m_toString_0(this)
  Bridge__m_toString_0 = Bridge__uget_data(this) : exit func
  Bridge__m_toString_0 = 0 : exit func
  Bridge__m_toString_0 = 0
end

