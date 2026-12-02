REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Video extends Object implements HardwareComponentInterface VideoInterface
REM jfield Video data
REM jglobal Video__sinit 0
func Video__clinit()
  if (Video__sinit <> 0) then Video__clinit = 0 : exit func
  Video__sinit = 1
  jv = Object__clinit()
  Video__clinit = 0 : exit func
  Video__clinit = 0
end
func Video__initFields(this)
  Video__initFields = 0 : exit func
  Video__initFields = 0
end
func Video__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc <> 0) then Video__init_1 = 0 : exit func
  jv = Video__initFields(this)
  jv = Video__uset_data(this, l_data)
  Video__init_1 = 0 : exit func
  Video__init_1 = 0
end
func Video__new_1(p_data)
  local this
  jv = Video__clinit()
  this = jnew(jcid_Video, jsize_Video)
  jv = Video__init_1(this, p_data)
  if (jexc <> 0) then Video__new_1 = 0 : exit func
  Video__new_1 = this : exit func
  Video__new_1 = 0
end
func Video__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  Video__m_compareTo_1__pO = 1 : exit func
  Video__m_compareTo_1__pO = 0 : exit func
  Video__m_compareTo_1__pO = 0
end
func Video__m_toString_0(this)
  Video__m_toString_0 = Video__uget_data(this) : exit func
  Video__m_toString_0 = 0 : exit func
  Video__m_toString_0 = 0
end

