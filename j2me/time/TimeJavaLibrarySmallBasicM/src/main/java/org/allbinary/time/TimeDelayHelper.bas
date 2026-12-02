REM jpackage org.allbinary.time
REM jclass TimeDelayHelper extends Object
REM jfield TimeDelayHelper startTime elapsedTimeAtPause delay
REM jglobal TimeDelayHelper__sinit 0
func TimeDelayHelper__clinit()
  if (TimeDelayHelper__sinit <> 0) then TimeDelayHelper__clinit = 0 : exit func
  TimeDelayHelper__sinit = 1
  jv = Object__clinit()
  TimeDelayHelper__clinit = 0 : exit func
  TimeDelayHelper__clinit = 0
end
func TimeDelayHelper__initFields(this)
  jv = TimeDelayHelper__uset_startTime(this, (-1))
  if (jexc <> 0) then TimeDelayHelper__initFields = 0 : exit func
  jv = TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE())
  if (jexc <> 0) then TimeDelayHelper__initFields = 0 : exit func
  TimeDelayHelper__initFields = 0 : exit func
  TimeDelayHelper__initFields = 0
end
func TimeDelayHelper__init_1(this, p_delay)
  local l_delay
  l_delay = p_delay
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeDelayHelper__init_1 = 0 : exit func
  jv = TimeDelayHelper__initFields(this)
  jv = TimeDelayHelper__uset_delay(this, l_delay)
  jv = jm_setStartTimeTNT_0(this)
  if (jexc <> 0) then TimeDelayHelper__init_1 = 0 : exit func
  TimeDelayHelper__init_1 = 0 : exit func
  TimeDelayHelper__init_1 = 0
end
func TimeDelayHelper__new_1(p_delay)
  local this
  jv = TimeDelayHelper__clinit()
  this = jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper)
  jv = TimeDelayHelper__init_1(this, p_delay)
  if (jexc <> 0) then TimeDelayHelper__new_1 = 0 : exit func
  TimeDelayHelper__new_1 = this : exit func
  TimeDelayHelper__new_1 = 0
end
func TimeDelayHelper__m_isTimeTNT_0(this)
  local l_currentTime
  l_currentTime = System__s_currentTimeMillis_0()
  if (jexc <> 0) then TimeDelayHelper__m_isTimeTNT_0 = 0 : exit func
  if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) <> 0) then
    jv = TimeDelayHelper__uset_startTime(this, l_currentTime)
    TimeDelayHelper__m_isTimeTNT_0 = 1 : exit func
  endif
  TimeDelayHelper__m_isTimeTNT_0 = 0 : exit func
  TimeDelayHelper__m_isTimeTNT_0 = 0 : exit func
  TimeDelayHelper__m_isTimeTNT_0 = 0
end
func TimeDelayHelper__m_isTimeSinceTNT_1__pI(this, p_delay)
  local l_delay, l_currentTime
  l_delay = p_delay
  l_currentTime = System__s_currentTimeMillis_0()
  if (jexc <> 0) then TimeDelayHelper__m_isTimeSinceTNT_1__pI = 0 : exit func
  if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > l_delay) <> 0) then
    jv = TimeDelayHelper__uset_startTime(this, l_currentTime)
    TimeDelayHelper__m_isTimeSinceTNT_1__pI = 1 : exit func
  endif
  TimeDelayHelper__m_isTimeSinceTNT_1__pI = 0 : exit func
  TimeDelayHelper__m_isTimeSinceTNT_1__pI = 0 : exit func
  TimeDelayHelper__m_isTimeSinceTNT_1__pI = 0
end
func TimeDelayHelper__m_isTime_1__pL(this, p_currentTime)
  local l_currentTime
  l_currentTime = p_currentTime
  if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) <> 0) then
    jv = TimeDelayHelper__uset_startTime(this, l_currentTime)
    TimeDelayHelper__m_isTime_1__pL = 1 : exit func
  endif
  TimeDelayHelper__m_isTime_1__pL = 0 : exit func
  TimeDelayHelper__m_isTime_1__pL = 0 : exit func
  TimeDelayHelper__m_isTime_1__pL = 0
end
func TimeDelayHelper__m_isTimeWithoutReset_1__pL(this, p_currentTime)
  local l_currentTime
  l_currentTime = p_currentTime
  if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) <> 0) then TimeDelayHelper__m_isTimeWithoutReset_1__pL = 1 : exit func
  TimeDelayHelper__m_isTimeWithoutReset_1__pL = 0 : exit func
  TimeDelayHelper__m_isTimeWithoutReset_1__pL = 0 : exit func
  TimeDelayHelper__m_isTimeWithoutReset_1__pL = 0
end
func TimeDelayHelper__m_isTimeSince_2__pIL(this, p_delay, p_currentTime)
  local l_delay, l_currentTime
  l_delay = p_delay
  l_currentTime = p_currentTime
  if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) <> 0) then
    jv = TimeDelayHelper__uset_startTime(this, l_currentTime)
    TimeDelayHelper__m_isTimeSince_2__pIL = 1 : exit func
  endif
  TimeDelayHelper__m_isTimeSince_2__pIL = 0 : exit func
  TimeDelayHelper__m_isTimeSince_2__pIL = 0 : exit func
  TimeDelayHelper__m_isTimeSince_2__pIL = 0
end
func TimeDelayHelper__m_getElapsedTNT_0(this)
  TimeDelayHelper__m_getElapsedTNT_0 = jlsub(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_startTime(this)) : exit func
  TimeDelayHelper__m_getElapsedTNT_0 = 0 : exit func
  TimeDelayHelper__m_getElapsedTNT_0 = 0
end
func TimeDelayHelper__m_getElapsed_1__pL(this, p_currentTime)
  local l_currentTime
  l_currentTime = p_currentTime
  TimeDelayHelper__m_getElapsed_1__pL = jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) : exit func
  TimeDelayHelper__m_getElapsed_1__pL = 0 : exit func
  TimeDelayHelper__m_getElapsed_1__pL = 0
end
func TimeDelayHelper__m_isElapsed_2__pLL(this, p_currentTime, p_time)
  local l_currentTime, l_time
  l_currentTime = p_currentTime
  l_time = p_time
  if ((jm_getElapsed_1__hL(this, l_currentTime) > l_time) <> 0) then
    TimeDelayHelper__m_isElapsed_2__pLL = 1 : exit func
  else
    TimeDelayHelper__m_isElapsed_2__pLL = 0 : exit func
  endif
  TimeDelayHelper__m_isElapsed_2__pLL = 0 : exit func
  TimeDelayHelper__m_isElapsed_2__pLL = 0
end
func TimeDelayHelper__m_isElapsedTNT_1__pL(this, p_time)
  local l_time
  l_time = p_time
  if ((jm_getElapsedTNT_0(this) > l_time) <> 0) then
    TimeDelayHelper__m_isElapsedTNT_1__pL = 1 : exit func
  else
    TimeDelayHelper__m_isElapsedTNT_1__pL = 0 : exit func
  endif
  TimeDelayHelper__m_isElapsedTNT_1__pL = 0 : exit func
  TimeDelayHelper__m_isElapsedTNT_1__pL = 0
end
func TimeDelayHelper__m_setStartTime_1__pL(this, p_startTime)
  local l_startTime
  l_startTime = p_startTime
  jv = TimeDelayHelper__uset_startTime(this, l_startTime)
  TimeDelayHelper__m_setStartTime_1__pL = 0 : exit func
  TimeDelayHelper__m_setStartTime_1__pL = 0
end
func TimeDelayHelper__m_getStartTime_0(this)
  TimeDelayHelper__m_getStartTime_0 = TimeDelayHelper__uget_startTime(this) : exit func
  TimeDelayHelper__m_getStartTime_0 = 0 : exit func
  TimeDelayHelper__m_getStartTime_0 = 0
end
func TimeDelayHelper__m_setStartTimeTNT_0(this)
  jv = TimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0())
  if (jexc <> 0) then TimeDelayHelper__m_setStartTimeTNT_0 = 0 : exit func
  TimeDelayHelper__m_setStartTimeTNT_0 = 0 : exit func
  TimeDelayHelper__m_setStartTimeTNT_0 = 0
end
func TimeDelayHelper__m_pause_0(this)
  jv = TimeDelayHelper__uset_elapsedTimeAtPause(this, jm_getElapsedTNT_0(this))
  if (jexc <> 0) then TimeDelayHelper__m_pause_0 = 0 : exit func
  jv = TimeDelayHelper__uset_startTime(this, Long__sget_MAX_VALUE())
  TimeDelayHelper__m_pause_0 = 0 : exit func
  TimeDelayHelper__m_pause_0 = 0
end
func TimeDelayHelper__m_resume_0(this)
  if ((TimeDelayHelper__uget_elapsedTimeAtPause(this) <> Long__sget_MIN_VALUE()) <> 0) then
    jv = TimeDelayHelper__uset_startTime(this, jladd(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_elapsedTimeAtPause(this)))
    if (jexc <> 0) then TimeDelayHelper__m_resume_0 = 0 : exit func
    jv = TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE())
    jv = jm_setStartTimeTNT_0(this)
    if (jexc <> 0) then TimeDelayHelper__m_resume_0 = 0 : exit func
    TimeDelayHelper__m_resume_0 = 1 : exit func
  endif
  TimeDelayHelper__m_resume_0 = 0 : exit func
  TimeDelayHelper__m_resume_0 = 0 : exit func
  TimeDelayHelper__m_resume_0 = 0
end
func TimeDelayHelper__m_toStringAt_1__pL(this, p_currentTime)
  local l_currentTime, l_elapsed, l_commonLabels, l_elapsedAsString
  l_currentTime = p_currentTime
  l_elapsed = jm_getElapsed_1__hL(this, l_currentTime)
  if (jexc <> 0) then TimeDelayHelper__m_toStringAt_1__pL = 0 : exit func
  if ((l_elapsed > 0) <> 0) then
    l_commonLabels = CommonLabels__s_getInstance_0()
    if (jexc <> 0) then TimeDelayHelper__m_toStringAt_1__pL = 0 : exit func
    l_elapsedAsString = jr_strOfLong(l_elapsed)
    if (jexc <> 0) then TimeDelayHelper__m_toStringAt_1__pL = 0 : exit func
    TimeDelayHelper__m_toStringAt_1__pL = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString)) : exit func
  else
    TimeDelayHelper__m_toStringAt_1__pL = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  TimeDelayHelper__m_toStringAt_1__pL = 0 : exit func
  TimeDelayHelper__m_toStringAt_1__pL = 0
end
func TimeDelayHelper__m_toString_0(this)
  local l_currentTime, l_elapsed, l_commonLabels, l_elapsedAsString
  l_currentTime = System__s_currentTimeMillis_0()
  if (jexc <> 0) then TimeDelayHelper__m_toString_0 = 0 : exit func
  l_elapsed = jm_getElapsed_1__hL(this, l_currentTime)
  if (jexc <> 0) then TimeDelayHelper__m_toString_0 = 0 : exit func
  if ((l_elapsed > 0) <> 0) then
    l_commonLabels = CommonLabels__s_getInstance_0()
    if (jexc <> 0) then TimeDelayHelper__m_toString_0 = 0 : exit func
    l_elapsedAsString = jr_strOfLong(l_elapsed)
    if (jexc <> 0) then TimeDelayHelper__m_toString_0 = 0 : exit func
    TimeDelayHelper__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString)) : exit func
  else
    TimeDelayHelper__m_toString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  TimeDelayHelper__m_toString_0 = 0 : exit func
  TimeDelayHelper__m_toString_0 = 0
end

