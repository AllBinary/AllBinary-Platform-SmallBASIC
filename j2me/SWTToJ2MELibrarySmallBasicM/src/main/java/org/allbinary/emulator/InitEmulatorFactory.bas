REM jpackage org.allbinary.emulator
REM jclass InitEmulatorFactory extends Object
REM jfield InitEmulatorFactory initEmulator
REM jglobal InitEmulatorFactory__sinit 0
REM jglobal InitEmulatorFactory__sv_instance 0
func InitEmulatorFactory__sget_instance()
  jv = InitEmulatorFactory__clinit()
  InitEmulatorFactory__sget_instance = InitEmulatorFactory__sv_instance : exit func
  InitEmulatorFactory__sget_instance = 0
end
func InitEmulatorFactory__sset_instance(v)
  jv = InitEmulatorFactory__clinit()
  InitEmulatorFactory__sv_instance = v
  InitEmulatorFactory__sset_instance = v : exit func
  InitEmulatorFactory__sset_instance = 0
end
func InitEmulatorFactory__clinit()
  if (InitEmulatorFactory__sinit <> 0) then InitEmulatorFactory__clinit = 0 : exit func
  InitEmulatorFactory__sinit = 1
  jv = Object__clinit()
  InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0()
  InitEmulatorFactory__clinit = 0 : exit func
  InitEmulatorFactory__clinit = 0
end
func InitEmulatorFactory__initFields(this)
  jv = InitEmulatorFactory__uset_initEmulator(this, 0)
  if (jexc <> 0) then InitEmulatorFactory__initFields = 0 : exit func
  InitEmulatorFactory__initFields = 0 : exit func
  InitEmulatorFactory__initFields = 0
end
func InitEmulatorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InitEmulatorFactory__init_0 = 0 : exit func
  InitEmulatorFactory__init_0 = InitEmulatorFactory__initFields(this) : exit func
  InitEmulatorFactory__init_0 = 0
end
func InitEmulatorFactory__new_0()
  local this
  jv = InitEmulatorFactory__clinit()
  this = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
  jv = InitEmulatorFactory__init_0(this)
  if (jexc <> 0) then InitEmulatorFactory__new_0 = 0 : exit func
  InitEmulatorFactory__new_0 = this : exit func
  InitEmulatorFactory__new_0 = 0
end
func InitEmulatorFactory__s_getInstance_0()
  jv = InitEmulatorFactory__clinit()
  InitEmulatorFactory__s_getInstance_0 = InitEmulatorFactory__sget_instance() : exit func
  InitEmulatorFactory__s_getInstance_0 = 0 : exit func
  InitEmulatorFactory__s_getInstance_0 = 0
end
func InitEmulatorFactory__m_setInitEmulator_1__pZ(this, p_initEmulator)
  local l_initEmulator
  l_initEmulator = p_initEmulator
  jv = InitEmulatorFactory__uset_initEmulator(this, l_initEmulator)
  InitEmulatorFactory__m_setInitEmulator_1__pZ = 0 : exit func
  InitEmulatorFactory__m_setInitEmulator_1__pZ = 0
end
func InitEmulatorFactory__m_isInitEmulator_0(this)
  InitEmulatorFactory__m_isInitEmulator_0 = InitEmulatorFactory__uget_initEmulator(this) : exit func
  InitEmulatorFactory__m_isInitEmulator_0 = 0 : exit func
  InitEmulatorFactory__m_isInitEmulator_0 = 0
end

