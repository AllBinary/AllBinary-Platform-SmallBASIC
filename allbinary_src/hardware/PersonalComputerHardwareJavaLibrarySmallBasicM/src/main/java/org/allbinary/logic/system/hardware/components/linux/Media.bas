REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Media extends Object implements HardwareComponentInterface MediaInterface
REM jfield Media data
REM jglobal Media__sinit 0
func Media__clinit()
  if (Media__sinit <> 0) then Media__clinit = 0 : exit func
  Media__sinit = 1
  jv = Object__clinit()
  Media__clinit = 0 : exit func
  Media__clinit = 0
end
func Media__initFields(this)
  Media__initFields = 0 : exit func
  Media__initFields = 0
end
func Media__init_1(this, p_data)
  local l_data
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc <> 0) then Media__init_1 = 0 : exit func
  jv = Media__initFields(this)
  jv = Media__uset_data(this, l_data)
  Media__init_1 = 0 : exit func
  Media__init_1 = 0
end
func Media__new_1(p_data)
  local this
  jv = Media__clinit()
  this = jnew(jcid_Media, jsize_Media)
  jv = Media__init_1(this, p_data)
  if (jexc <> 0) then Media__new_1 = 0 : exit func
  Media__new_1 = this : exit func
  Media__new_1 = 0
end
func Media__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  Media__m_compareTo_1__pO = 1 : exit func
  Media__m_compareTo_1__pO = 0 : exit func
  Media__m_compareTo_1__pO = 0
end
func Media__m_toString_0(this)
  Media__m_toString_0 = Media__uget_data(this) : exit func
  Media__m_toString_0 = 0 : exit func
  Media__m_toString_0 = 0
end

