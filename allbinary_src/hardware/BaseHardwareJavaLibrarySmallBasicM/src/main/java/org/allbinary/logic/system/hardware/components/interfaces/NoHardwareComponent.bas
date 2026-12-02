REM jpackage org.allbinary.logic.system.hardware.components.interfaces
REM jclass NoHardwareComponent extends Object implements HardwareComponentInterface
REM jglobal NoHardwareComponent__sinit 0
REM jglobal NoHardwareComponent__sv_instance 0
func NoHardwareComponent__sget_instance()
  jv = NoHardwareComponent__clinit()
  NoHardwareComponent__sget_instance = NoHardwareComponent__sv_instance : exit func
  NoHardwareComponent__sget_instance = 0
end
func NoHardwareComponent__sset_instance(v)
  jv = NoHardwareComponent__clinit()
  NoHardwareComponent__sv_instance = v
  NoHardwareComponent__sset_instance = v : exit func
  NoHardwareComponent__sset_instance = 0
end
func NoHardwareComponent__clinit()
  if (NoHardwareComponent__sinit <> 0) then NoHardwareComponent__clinit = 0 : exit func
  NoHardwareComponent__sinit = 1
  jv = Object__clinit()
  NoHardwareComponent__sv_instance = NoHardwareComponent__new_0()
  NoHardwareComponent__clinit = 0 : exit func
  NoHardwareComponent__clinit = 0
end
func NoHardwareComponent__initFields(this)
  NoHardwareComponent__initFields = 0 : exit func
  NoHardwareComponent__initFields = 0
end
func NoHardwareComponent__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NoHardwareComponent__init_0 = 0 : exit func
  NoHardwareComponent__init_0 = NoHardwareComponent__initFields(this) : exit func
  NoHardwareComponent__init_0 = 0
end
func NoHardwareComponent__new_0()
  local this
  jv = NoHardwareComponent__clinit()
  this = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent)
  jv = NoHardwareComponent__init_0(this)
  if (jexc <> 0) then NoHardwareComponent__new_0 = 0 : exit func
  NoHardwareComponent__new_0 = this : exit func
  NoHardwareComponent__new_0 = 0
end
func NoHardwareComponent__s_getInstance_0()
  jv = NoHardwareComponent__clinit()
  NoHardwareComponent__s_getInstance_0 = NoHardwareComponent__sget_instance() : exit func
  NoHardwareComponent__s_getInstance_0 = 0 : exit func
  NoHardwareComponent__s_getInstance_0 = 0
end
func NoHardwareComponent__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  if ((this = l_componentInterface) <> 0) then NoHardwareComponent__m_compareTo_1__pO = 1 : exit func
  NoHardwareComponent__m_compareTo_1__pO = 0 : exit func
  NoHardwareComponent__m_compareTo_1__pO = 0 : exit func
  NoHardwareComponent__m_compareTo_1__pO = 0
end
func NoHardwareComponent__m_toString_0(this)
  NoHardwareComponent__m_toString_0 = jgetf_NULL_STRING(StringUtil__s_getInstance_0()) : exit func
  NoHardwareComponent__m_toString_0 = 0 : exit func
  NoHardwareComponent__m_toString_0 = 0
end

