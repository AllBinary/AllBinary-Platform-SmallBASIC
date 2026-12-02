REM jpackage org.allbinary.android.input.motion
REM jclass AnalogControllerConfigurationFactory extends Object
REM jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
REM jglobal AnalogControllerConfigurationFactory__sinit 0
REM jglobal AnalogControllerConfigurationFactory__sv_instance 0
func AnalogControllerConfigurationFactory__sget_instance()
  jv = AnalogControllerConfigurationFactory__clinit()
  AnalogControllerConfigurationFactory__sget_instance = AnalogControllerConfigurationFactory__sv_instance : exit func
  AnalogControllerConfigurationFactory__sget_instance = 0
end
func AnalogControllerConfigurationFactory__sset_instance(v)
  jv = AnalogControllerConfigurationFactory__clinit()
  AnalogControllerConfigurationFactory__sv_instance = v
  AnalogControllerConfigurationFactory__sset_instance = v : exit func
  AnalogControllerConfigurationFactory__sset_instance = 0
end
func AnalogControllerConfigurationFactory__clinit()
  if (AnalogControllerConfigurationFactory__sinit <> 0) then AnalogControllerConfigurationFactory__clinit = 0 : exit func
  AnalogControllerConfigurationFactory__sinit = 1
  jv = Object__clinit()
  AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0()
  AnalogControllerConfigurationFactory__clinit = 0 : exit func
  AnalogControllerConfigurationFactory__clinit = 0
end
func AnalogControllerConfigurationFactory__initFields(this)
  jv = AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
  if (jexc <> 0) then AnalogControllerConfigurationFactory__initFields = 0 : exit func
  jv = AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
  if (jexc <> 0) then AnalogControllerConfigurationFactory__initFields = 0 : exit func
  jv = AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this, AnalogControllerConfigurationEvent__new_1(this))
  if (jexc <> 0) then AnalogControllerConfigurationFactory__initFields = 0 : exit func
  AnalogControllerConfigurationFactory__initFields = 0 : exit func
  AnalogControllerConfigurationFactory__initFields = 0
end
func AnalogControllerConfigurationFactory__s_getInstance_0()
  jv = AnalogControllerConfigurationFactory__clinit()
  AnalogControllerConfigurationFactory__s_getInstance_0 = AnalogControllerConfigurationFactory__sget_instance() : exit func
  AnalogControllerConfigurationFactory__s_getInstance_0 = 0 : exit func
  AnalogControllerConfigurationFactory__s_getInstance_0 = 0
end
func AnalogControllerConfigurationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AnalogControllerConfigurationFactory__init_0 = 0 : exit func
  jv = AnalogControllerConfigurationFactory__initFields(this)
  AnalogControllerConfigurationFactory__init_0 = 0 : exit func
  AnalogControllerConfigurationFactory__init_0 = 0
end
func AnalogControllerConfigurationFactory__new_0()
  local this
  jv = AnalogControllerConfigurationFactory__clinit()
  this = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)
  jv = AnalogControllerConfigurationFactory__init_0(this)
  if (jexc <> 0) then AnalogControllerConfigurationFactory__new_0 = 0 : exit func
  AnalogControllerConfigurationFactory__new_0 = this : exit func
  AnalogControllerConfigurationFactory__new_0 = 0
end
func AnalogControllerConfigurationFactory__m_isAvailable_0(this)
  AnalogControllerConfigurationFactory__m_isAvailable_0 = AnalogControllerConfigurationFactory__uget_available(this) : exit func
  AnalogControllerConfigurationFactory__m_isAvailable_0 = 0 : exit func
  AnalogControllerConfigurationFactory__m_isAvailable_0 = 0
end
func AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(this, p_available)
  local l_available
  l_available = p_available
  jv = AnalogControllerConfigurationFactory__uset_available(this, l_available)
  jv = jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this))
  if (jexc <> 0) then AnalogControllerConfigurationFactory__m_setAvailable_1__pZ = 0 : exit func
  AnalogControllerConfigurationFactory__m_setAvailable_1__pZ = 0 : exit func
  AnalogControllerConfigurationFactory__m_setAvailable_1__pZ = 0
end

