REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseUtil extends Object
REM jglobal LicenseUtil__sinit 0
REM jglobal LicenseUtil__sv_instance 0
func LicenseUtil__sget_instance()
  jv = LicenseUtil__clinit()
  LicenseUtil__sget_instance = LicenseUtil__sv_instance : exit func
  LicenseUtil__sget_instance = 0
end
func LicenseUtil__sset_instance(v)
  jv = LicenseUtil__clinit()
  LicenseUtil__sv_instance = v
  LicenseUtil__sset_instance = v : exit func
  LicenseUtil__sset_instance = 0
end
func LicenseUtil__clinit()
  if (LicenseUtil__sinit <> 0) then LicenseUtil__clinit = 0 : exit func
  LicenseUtil__sinit = 1
  jv = Object__clinit()
  LicenseUtil__sv_instance = LicenseUtil__new_0()
  LicenseUtil__clinit = 0 : exit func
  LicenseUtil__clinit = 0
end
func LicenseUtil__initFields(this)
  LicenseUtil__initFields = 0 : exit func
  LicenseUtil__initFields = 0
end
func LicenseUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseUtil__init_0 = 0 : exit func
  LicenseUtil__init_0 = LicenseUtil__initFields(this) : exit func
  LicenseUtil__init_0 = 0
end
func LicenseUtil__new_0()
  local this
  jv = LicenseUtil__clinit()
  this = jnew(jcid_LicenseUtil, jsize_LicenseUtil)
  jv = LicenseUtil__init_0(this)
  if (jexc <> 0) then LicenseUtil__new_0 = 0 : exit func
  LicenseUtil__new_0 = this : exit func
  LicenseUtil__new_0 = 0
end
func LicenseUtil__s_getInstance_0()
  jv = LicenseUtil__clinit()
  LicenseUtil__s_getInstance_0 = LicenseUtil__sget_instance() : exit func
  LicenseUtil__s_getInstance_0 = 0 : exit func
  LicenseUtil__s_getInstance_0 = 0
end
func LicenseUtil__m_init_0(this)
  LicenseUtil__m_init_0 = 0 : exit func
  LicenseUtil__m_init_0 = 0
end
func LicenseUtil__m_isRunning_0(this)
  LicenseUtil__m_isRunning_0 = 0 : exit func
  LicenseUtil__m_isRunning_0 = 0 : exit func
  LicenseUtil__m_isRunning_0 = 0
end
func LicenseUtil__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  LicenseUtil__m_setRunning_1__pZ = 0 : exit func
  LicenseUtil__m_setRunning_1__pZ = 0
end
func LicenseUtil__m_shouldWait_1__pO(this, p_commandListener)
  local l_commandListener
  l_commandListener = p_commandListener
  LicenseUtil__m_shouldWait_1__pO = jm_isRunning_0(this) : exit func
  LicenseUtil__m_shouldWait_1__pO = 0 : exit func
  LicenseUtil__m_shouldWait_1__pO = 0
end

