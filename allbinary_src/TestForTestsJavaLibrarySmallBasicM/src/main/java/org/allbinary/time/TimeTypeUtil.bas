REM jpackage org.allbinary.time
REM jclass TimeTypeUtil extends Object
REM jfield TimeTypeUtil NIGHT DAY
REM jglobal TimeTypeUtil__sinit 0
REM jglobal TimeTypeUtil__sv_instance 0
func TimeTypeUtil__sget_instance()
  jv = TimeTypeUtil__clinit()
  TimeTypeUtil__sget_instance = TimeTypeUtil__sv_instance : exit func
  TimeTypeUtil__sget_instance = 0
end
func TimeTypeUtil__sset_instance(v)
  jv = TimeTypeUtil__clinit()
  TimeTypeUtil__sv_instance = v
  TimeTypeUtil__sset_instance = v : exit func
  TimeTypeUtil__sset_instance = 0
end
func TimeTypeUtil__clinit()
  if (TimeTypeUtil__sinit <> 0) then TimeTypeUtil__clinit = 0 : exit func
  TimeTypeUtil__sinit = 1
  jv = Object__clinit()
  TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
  TimeTypeUtil__clinit = 0 : exit func
  TimeTypeUtil__clinit = 0
end
func TimeTypeUtil__initFields(this)
  jv = TimeTypeUtil__uset_NIGHT(this, jr_str(jls_0edc9b073397681d))
  if (jexc <> 0) then TimeTypeUtil__initFields = 0 : exit func
  jv = TimeTypeUtil__uset_DAY(this, jr_str(jls_03727ac48595a24d))
  if (jexc <> 0) then TimeTypeUtil__initFields = 0 : exit func
  TimeTypeUtil__initFields = 0 : exit func
  TimeTypeUtil__initFields = 0
end
func TimeTypeUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeTypeUtil__init_0 = 0 : exit func
  TimeTypeUtil__init_0 = TimeTypeUtil__initFields(this) : exit func
  TimeTypeUtil__init_0 = 0
end
func TimeTypeUtil__new_0()
  local this
  jv = TimeTypeUtil__clinit()
  this = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
  jv = TimeTypeUtil__init_0(this)
  if (jexc <> 0) then TimeTypeUtil__new_0 = 0 : exit func
  TimeTypeUtil__new_0 = this : exit func
  TimeTypeUtil__new_0 = 0
end
func TimeTypeUtil__s_getInstance_0()
  jv = TimeTypeUtil__clinit()
  TimeTypeUtil__s_getInstance_0 = TimeTypeUtil__sget_instance() : exit func
  TimeTypeUtil__s_getInstance_0 = 0 : exit func
  TimeTypeUtil__s_getInstance_0 = 0
end
func TimeTypeUtil__m_isNight_0(this)
  local l_hoursOfDay
  l_hoursOfDay = jm_getHourOfDay_0(this)
  if (jexc <> 0) then TimeTypeUtil__m_isNight_0 = 0 : exit func
  TimeTypeUtil__m_isNight_0 = (((l_hoursOfDay < 6) <> 0) or ((l_hoursOfDay > 18) <> 0)) : exit func
  TimeTypeUtil__m_isNight_0 = 0 : exit func
  TimeTypeUtil__m_isNight_0 = 0
end
func TimeTypeUtil__m_getHourOfDay_0(this)
  local l_calendar
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then TimeTypeUtil__m_getHourOfDay_0 = 0 : exit func
  TimeTypeUtil__m_getHourOfDay_0 = jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY()) : exit func
  TimeTypeUtil__m_getHourOfDay_0 = 0 : exit func
  TimeTypeUtil__m_getHourOfDay_0 = 0
end
func TimeTypeUtil__m_getNightOrDay_0(this)
  local jt_0
  if (jm_isNight_0(this) <> 0) then
    jt_0 = TimeTypeUtil__uget_NIGHT(this)
  else
    jt_0 = TimeTypeUtil__uget_DAY(this)
  endif
  TimeTypeUtil__m_getNightOrDay_0 = jt_0 : exit func
  TimeTypeUtil__m_getNightOrDay_0 = 0 : exit func
  TimeTypeUtil__m_getNightOrDay_0 = 0
end
func TimeTypeUtil__m_getHourOfDay_1__pL(this, p_timeInMillis)
  local l_timeInMillis, l_calendar
  l_timeInMillis = p_timeInMillis
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then TimeTypeUtil__m_getHourOfDay_1__pL = 0 : exit func
  jv = jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis)
  if (jexc <> 0) then TimeTypeUtil__m_getHourOfDay_1__pL = 0 : exit func
  TimeTypeUtil__m_getHourOfDay_1__pL = jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY()) : exit func
  TimeTypeUtil__m_getHourOfDay_1__pL = 0 : exit func
  TimeTypeUtil__m_getHourOfDay_1__pL = 0
end
func TimeTypeUtil__m_isNight_1__pL(this, p_timeInMillis)
  local l_timeInMillis, l_hoursOfDay
  l_timeInMillis = p_timeInMillis
  l_hoursOfDay = jm_getHourOfDay_1__hL(this, l_timeInMillis)
  if (jexc <> 0) then TimeTypeUtil__m_isNight_1__pL = 0 : exit func
  TimeTypeUtil__m_isNight_1__pL = (((l_hoursOfDay < 6) <> 0) or ((l_hoursOfDay > 18) <> 0)) : exit func
  TimeTypeUtil__m_isNight_1__pL = 0 : exit func
  TimeTypeUtil__m_isNight_1__pL = 0
end
func TimeTypeUtil__m_getNightOrDay_1__pL(this, p_timeInMillis)
  local l_timeInMillis, jt_0
  l_timeInMillis = p_timeInMillis
  if (jm_isNight_1__hL(this, l_timeInMillis) <> 0) then
    jt_0 = TimeTypeUtil__uget_NIGHT(this)
  else
    jt_0 = TimeTypeUtil__uget_DAY(this)
  endif
  TimeTypeUtil__m_getNightOrDay_1__pL = jt_0 : exit func
  TimeTypeUtil__m_getNightOrDay_1__pL = 0 : exit func
  TimeTypeUtil__m_getNightOrDay_1__pL = 0
end
REM jstr jls_03727ac48595a24d "Day"
REM jstr jls_0edc9b073397681d "Night"

