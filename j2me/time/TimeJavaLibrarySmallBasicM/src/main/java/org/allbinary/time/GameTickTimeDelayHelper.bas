REM jpackage org.allbinary.time
REM jclass GameTickTimeDelayHelper extends Object
REM jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
REM jglobal GameTickTimeDelayHelper__sinit 0
func GameTickTimeDelayHelper__clinit()
  if (GameTickTimeDelayHelper__sinit <> 0) then GameTickTimeDelayHelper__clinit = 0 : exit func
  GameTickTimeDelayHelper__sinit = 1
  jv = Object__clinit()
  GameTickTimeDelayHelper__clinit = 0 : exit func
  GameTickTimeDelayHelper__clinit = 0
end
func GameTickTimeDelayHelper__initFields(this)
  GameTickTimeDelayHelper__initFields = 0 : exit func
  GameTickTimeDelayHelper__initFields = 0
end
func GameTickTimeDelayHelper__init_1(this, p_startTime)
  local l_startTime
  l_startTime = p_startTime
  jv = Object__init_0(this)
  if (jexc <> 0) then GameTickTimeDelayHelper__init_1 = 0 : exit func
  jv = GameTickTimeDelayHelper__initFields(this)
  jv = GameTickTimeDelayHelper__uset_startTime(this, l_startTime)
  jv = GameTickTimeDelayHelper__uset_lastStartTime(this, 0)
  GameTickTimeDelayHelper__init_1 = 0 : exit func
  GameTickTimeDelayHelper__init_1 = 0
end
func GameTickTimeDelayHelper__new_1(p_startTime)
  local this
  jv = GameTickTimeDelayHelper__clinit()
  this = jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper)
  jv = GameTickTimeDelayHelper__init_1(this, p_startTime)
  if (jexc <> 0) then GameTickTimeDelayHelper__new_1 = 0 : exit func
  GameTickTimeDelayHelper__new_1 = this : exit func
  GameTickTimeDelayHelper__new_1 = 0
end
func GameTickTimeDelayHelper__m_setStartTime_0(this)
  jv = GameTickTimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0())
  if (jexc <> 0) then GameTickTimeDelayHelper__m_setStartTime_0 = 0 : exit func
  GameTickTimeDelayHelper__m_setStartTime_0 = GameTickTimeDelayHelper__uget_startTime(this) : exit func
  GameTickTimeDelayHelper__m_setStartTime_0 = 0 : exit func
  GameTickTimeDelayHelper__m_setStartTime_0 = 0
end
func GameTickTimeDelayHelper__m_loop_0(this)
  if ((GameTickTimeDelayHelper__uget_lastStartTime(this) = Long__sget_MIN_VALUE()) <> 0) then
    jv = GameTickTimeDelayHelper__uset_timeDelta(this, 0)
  else
    jv = GameTickTimeDelayHelper__uset_timeDelta(this, jlsub(System__s_currentTimeMillis_0(), GameTickTimeDelayHelper__uget_lastStartTime(this)))
    if (jexc <> 0) then GameTickTimeDelayHelper__m_loop_0 = 0 : exit func
  endif
  GameTickTimeDelayHelper__m_loop_0 = 0 : exit func
  GameTickTimeDelayHelper__m_loop_0 = 0
end
func GameTickTimeDelayHelper__m_getTimeFromStart_0(this)
  GameTickTimeDelayHelper__m_getTimeFromStart_0 = jlsub(GameTickTimeDelayHelper__uget_startTime(this), GameTickTimeDelayHelper__uget_lastStartTime(this)) : exit func
  GameTickTimeDelayHelper__m_getTimeFromStart_0 = 0 : exit func
  GameTickTimeDelayHelper__m_getTimeFromStart_0 = 0
end

