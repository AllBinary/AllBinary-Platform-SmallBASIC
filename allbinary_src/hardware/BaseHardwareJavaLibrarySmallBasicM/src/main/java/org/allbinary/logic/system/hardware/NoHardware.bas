REM jpackage org.allbinary.logic.system.hardware
REM jclass NoHardware extends Object implements HardwareInterface
REM jglobal NoHardware__sinit 0
REM jglobal NoHardware__sv_instance 0
func NoHardware__sget_instance()
  jv = NoHardware__clinit()
  NoHardware__sget_instance = NoHardware__sv_instance : exit func
  NoHardware__sget_instance = 0
end
func NoHardware__sset_instance(v)
  jv = NoHardware__clinit()
  NoHardware__sv_instance = v
  NoHardware__sset_instance = v : exit func
  NoHardware__sset_instance = 0
end
func NoHardware__clinit()
  if (NoHardware__sinit <> 0) then NoHardware__clinit = 0 : exit func
  NoHardware__sinit = 1
  jv = Object__clinit()
  NoHardware__sv_instance = NoHardware__new_0()
  NoHardware__clinit = 0 : exit func
  NoHardware__clinit = 0
end
func NoHardware__initFields(this)
  NoHardware__initFields = 0 : exit func
  NoHardware__initFields = 0
end
func NoHardware__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NoHardware__init_0 = 0 : exit func
  NoHardware__init_0 = NoHardware__initFields(this) : exit func
  NoHardware__init_0 = 0
end
func NoHardware__new_0()
  local this
  jv = NoHardware__clinit()
  this = jnew(jcid_NoHardware, jsize_NoHardware)
  jv = NoHardware__init_0(this)
  if (jexc <> 0) then NoHardware__new_0 = 0 : exit func
  NoHardware__new_0 = this : exit func
  NoHardware__new_0 = 0
end
func NoHardware__s_getInstance_0()
  jv = NoHardware__clinit()
  NoHardware__s_getInstance_0 = NoHardware__sget_instance() : exit func
  NoHardware__s_getInstance_0 = 0 : exit func
  NoHardware__s_getInstance_0 = 0
end
func NoHardware__m_getComponent_1__pI(this, p_index)
  local l_index
  l_index = p_index
  NoHardware__m_getComponent_1__pI = NoHardwareComponent__s_getInstance_0() : exit func
  NoHardware__m_getComponent_1__pI = 0 : exit func
  NoHardware__m_getComponent_1__pI = 0
end
func NoHardware__m_toString_0(this)
  NoHardware__m_toString_0 = jr_str(jls_751b97ec88266669) : exit func
  NoHardware__m_toString_0 = 0 : exit func
  NoHardware__m_toString_0 = 0
end
func NoHardware__m_compareTo_1__pO(this, p_hardwareInterface)
  local l_hardwareInterface
  l_hardwareInterface = p_hardwareInterface
  NoHardware__m_compareTo_1__pO = 1 : exit func
  NoHardware__m_compareTo_1__pO = 0 : exit func
  NoHardware__m_compareTo_1__pO = 0
end
func NoHardware__m_difference_1__pO(this, p_hardwareInterface)
  local l_hardwareInterface
  l_hardwareInterface = p_hardwareInterface
  NoHardware__m_difference_1__pO = jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) : exit func
  NoHardware__m_difference_1__pO = 0 : exit func
  NoHardware__m_difference_1__pO = 0
end
REM jstr jls_751b97ec88266669 "No Hardware"

