REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Unknown extends Object implements HardwareComponentInterface
REM jfield Unknown data
REM jglobal Unknown__sinit 0
func Unknown__clinit()
  if (Unknown__sinit <> 0) then Unknown__clinit = 0 : exit func
  Unknown__sinit = 1
  jv = Object__clinit()
  Unknown__clinit = 0 : exit func
  Unknown__clinit = 0
end
func Unknown__initFields(this)
  Unknown__initFields = 0 : exit func
  Unknown__initFields = 0
end
func Unknown__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc <> 0) then Unknown__init_1 = 0 : exit func
  jv = Unknown__initFields(this)
  jv = Unknown__uset_data(this, l_data)
  Unknown__init_1 = 0 : exit func
  Unknown__init_1 = 0
end
func Unknown__new_1(p_data)
  local this
  jv = Unknown__clinit()
  this = jnew(jcid_Unknown, jsize_Unknown)
  jv = Unknown__init_1(this, p_data)
  if (jexc <> 0) then Unknown__new_1 = 0 : exit func
  Unknown__new_1 = this : exit func
  Unknown__new_1 = 0
end
func Unknown__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  Unknown__m_compareTo_1__pO = 1 : exit func
  Unknown__m_compareTo_1__pO = 0 : exit func
  Unknown__m_compareTo_1__pO = 0
end
func Unknown__m_toString_0(this)
  Unknown__m_toString_0 = Unknown__uget_data(this) : exit func
  Unknown__m_toString_0 = 0 : exit func
  Unknown__m_toString_0 = 0
end

