REM jpackage org.allbinary.logic.system.hardware
REM jclass HardwareFactory extends Object
REM jfield HardwareFactory SINGLETON
REM jglobal HardwareFactory__sinit 0
REM jglobal HardwareFactory__sv_instance 0
func HardwareFactory__sget_instance()
  jv = HardwareFactory__clinit()
  HardwareFactory__sget_instance = HardwareFactory__sv_instance : exit func
  HardwareFactory__sget_instance = 0
end
func HardwareFactory__sset_instance(v)
  jv = HardwareFactory__clinit()
  HardwareFactory__sv_instance = v
  HardwareFactory__sset_instance = v : exit func
  HardwareFactory__sset_instance = 0
end
func HardwareFactory__clinit()
  if (HardwareFactory__sinit <> 0) then HardwareFactory__clinit = 0 : exit func
  HardwareFactory__sinit = 1
  jv = Object__clinit()
  HardwareFactory__sv_instance = HardwareFactory__new_0()
  HardwareFactory__clinit = 0 : exit func
  HardwareFactory__clinit = 0
end
func HardwareFactory__initFields(this)
  jv = HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0())
  if (jexc <> 0) then HardwareFactory__initFields = 0 : exit func
  HardwareFactory__initFields = 0 : exit func
  HardwareFactory__initFields = 0
end
func HardwareFactory__s_getInstance_0()
  jv = HardwareFactory__clinit()
  HardwareFactory__s_getInstance_0 = HardwareFactory__sget_instance() : exit func
  HardwareFactory__s_getInstance_0 = 0 : exit func
  HardwareFactory__s_getInstance_0 = 0
end
func HardwareFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HardwareFactory__init_0 = 0 : exit func
  jv = HardwareFactory__initFields(this)
  HardwareFactory__init_0 = 0 : exit func
  HardwareFactory__init_0 = 0
end
func HardwareFactory__new_0()
  local this
  jv = HardwareFactory__clinit()
  this = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
  jv = HardwareFactory__init_0(this)
  if (jexc <> 0) then HardwareFactory__new_0 = 0 : exit func
  HardwareFactory__new_0 = this : exit func
  HardwareFactory__new_0 = 0
end
func HardwareFactory__m_getInstance_1__pO(this, p_os)
  local l_os, l_e
  l_os = p_os
  while 1
    HardwareFactory__m_getInstance_1__pO = HardwareFactory__uget_SINGLETON(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then HardwareFactory__m_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then HardwareFactory__m_getInstance_1__pO = 0 : exit func
  HardwareFactory__m_getInstance_1__pO = 0 : exit func
  HardwareFactory__m_getInstance_1__pO = 0
end

