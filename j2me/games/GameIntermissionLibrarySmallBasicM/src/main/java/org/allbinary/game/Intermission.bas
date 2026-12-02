REM jpackage org.allbinary.game
REM jclass Intermission extends Object implements IntermissionInterface
REM jfield Intermission enabled timeElapsedHelper intermissionEnableListener
REM jglobal Intermission__sinit 0
func Intermission__clinit()
  if (Intermission__sinit <> 0) then Intermission__clinit = 0 : exit func
  Intermission__sinit = 1
  jv = Object__clinit()
  Intermission__clinit = 0 : exit func
  Intermission__clinit = 0
end
func Intermission__initFields(this)
  jv = Intermission__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then Intermission__initFields = 0 : exit func
  jv = Intermission__uset_intermissionEnableListener(this, NullIntermissionEnableListener__s_getInstance_0())
  if (jexc <> 0) then Intermission__initFields = 0 : exit func
  Intermission__initFields = 0 : exit func
  Intermission__initFields = 0
end
func Intermission__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Intermission__init_0 = 0 : exit func
  jv = Intermission__initFields(this)
  Intermission__init_0 = 0 : exit func
  Intermission__init_0 = 0
end
func Intermission__new_0()
  local this
  jv = Intermission__clinit()
  this = jnew(jcid_Intermission, jsize_Intermission)
  jv = Intermission__init_0(this)
  if (jexc <> 0) then Intermission__new_0 = 0 : exit func
  Intermission__new_0 = this : exit func
  Intermission__new_0 = 0
end
func Intermission__m_setListener_1__pO(this, p_enableListener)
  local l_enableListener
  l_enableListener = p_enableListener
  jv = Intermission__uset_intermissionEnableListener(this, l_enableListener)
  Intermission__m_setListener_1__pO = 0 : exit func
  Intermission__m_setListener_1__pO = 0
end
func Intermission__m_getTimeDelayHelper_0(this)
  Intermission__m_getTimeDelayHelper_0 = Intermission__uget_timeElapsedHelper(this) : exit func
  Intermission__m_getTimeDelayHelper_0 = 0 : exit func
  Intermission__m_getTimeDelayHelper_0 = 0
end
func Intermission__m_setEnabled_1__pZ(this, p_enabled)
  local l_enabled
  l_enabled = p_enabled
  jv = Intermission__uset_enabled(this, l_enabled)
  if (jm_isEnabled_0(this) <> 0) then
    jv = jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this))
    if (jexc <> 0) then Intermission__m_setEnabled_1__pZ = 0 : exit func
  endif
  jv = jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(this), l_enabled)
  if (jexc <> 0) then Intermission__m_setEnabled_1__pZ = 0 : exit func
  Intermission__m_setEnabled_1__pZ = 0 : exit func
  Intermission__m_setEnabled_1__pZ = 0
end
func Intermission__m_isEnabled_0(this)
  Intermission__m_isEnabled_0 = Intermission__uget_enabled(this) : exit func
  Intermission__m_isEnabled_0 = 0 : exit func
  Intermission__m_isEnabled_0 = 0
end

