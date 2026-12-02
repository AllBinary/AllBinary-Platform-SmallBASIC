REM jpackage org.allbinary.time
REM jclass TimeUtil extends Object
REM jglobal TimeUtil__sinit 0
REM jglobal TimeUtil__sv_instance 0
func TimeUtil__sget_instance()
  jv = TimeUtil__clinit()
  TimeUtil__sget_instance = TimeUtil__sv_instance : exit func
  TimeUtil__sget_instance = 0
end
func TimeUtil__sset_instance(v)
  jv = TimeUtil__clinit()
  TimeUtil__sv_instance = v
  TimeUtil__sset_instance = v : exit func
  TimeUtil__sset_instance = 0
end
REM jglobal TimeUtil__sv_calendar 0
func TimeUtil__sget_calendar()
  jv = TimeUtil__clinit()
  TimeUtil__sget_calendar = TimeUtil__sv_calendar : exit func
  TimeUtil__sget_calendar = 0
end
func TimeUtil__sset_calendar(v)
  jv = TimeUtil__clinit()
  TimeUtil__sv_calendar = v
  TimeUtil__sset_calendar = v : exit func
  TimeUtil__sset_calendar = 0
end
func TimeUtil__clinit()
  if (TimeUtil__sinit <> 0) then TimeUtil__clinit = 0 : exit func
  TimeUtil__sinit = 1
  jv = Object__clinit()
  TimeUtil__sv_instance = TimeUtil__new_0()
  TimeUtil__sv_calendar = Calendar__s_getInstance_0()
  TimeUtil__clinit = 0 : exit func
  TimeUtil__clinit = 0
end
func TimeUtil__initFields(this)
  TimeUtil__initFields = 0 : exit func
  TimeUtil__initFields = 0
end
func TimeUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeUtil__init_0 = 0 : exit func
  TimeUtil__init_0 = TimeUtil__initFields(this) : exit func
  TimeUtil__init_0 = 0
end
func TimeUtil__new_0()
  local this
  jv = TimeUtil__clinit()
  this = jnew(jcid_TimeUtil, jsize_TimeUtil)
  jv = TimeUtil__init_0(this)
  if (jexc <> 0) then TimeUtil__new_0 = 0 : exit func
  TimeUtil__new_0 = this : exit func
  TimeUtil__new_0 = 0
end
func TimeUtil__s_getInstance_0()
  jv = TimeUtil__clinit()
  TimeUtil__s_getInstance_0 = TimeUtil__sget_instance() : exit func
  TimeUtil__s_getInstance_0 = 0 : exit func
  TimeUtil__s_getInstance_0 = 0
end
func TimeUtil__m_setCalendar_5__pOSSSS(this, p_calendar, p_yearString, p_monthString, p_dayString, p_hourString)
  local l_calendar, l_yearString, l_monthString, l_dayString, l_hourString, l_year, l_month, l_day, l_hour
  l_calendar = p_calendar
  l_yearString = p_yearString
  l_monthString = p_monthString
  l_dayString = p_dayString
  l_hourString = p_hourString
  l_year = jm_intValue_0(Integer__new_1(l_yearString))
  if (jexc <> 0) then TimeUtil__m_setCalendar_5__pOSSSS = 0 : exit func
  l_month = jm_intValue_0(Integer__new_1(l_monthString))
  if (jexc <> 0) then TimeUtil__m_setCalendar_5__pOSSSS = 0 : exit func
  l_day = jm_intValue_0(Integer__new_1(l_dayString))
  if (jexc <> 0) then TimeUtil__m_setCalendar_5__pOSSSS = 0 : exit func
  l_hour = jm_intValue_0(Integer__new_1(l_hourString))
  if (jexc <> 0) then TimeUtil__m_setCalendar_5__pOSSSS = 0 : exit func
  jv = jm_set_5__hIIIII(l_calendar, l_year, l_month, l_day, l_hour, 0)
  if (jexc <> 0) then TimeUtil__m_setCalendar_5__pOSSSS = 0 : exit func
  TimeUtil__m_setCalendar_5__pOSSSS = 0 : exit func
  TimeUtil__m_setCalendar_5__pOSSSS = 0
end
func TimeUtil__m_setCalendarWithTime_7__pOSSSSSS(this, p_calendar, p_yearString, p_monthString, p_dayString, p_hourString, p_minuteString, p_secondString)
  local l_calendar, l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString, l_year, l_month, l_day, l_hour, l_minute, l_second
  l_calendar = p_calendar
  l_yearString = p_yearString
  l_monthString = p_monthString
  l_dayString = p_dayString
  l_hourString = p_hourString
  l_minuteString = p_minuteString
  l_secondString = p_secondString
  l_year = jm_intValue_0(Integer__new_1(l_yearString))
  if (jexc <> 0) then TimeUtil__m_setCalendarWithTime_7__pOSSSSSS = 0 : exit func
  l_month = jm_intValue_0(Integer__new_1(l_monthString))
  if (jexc <> 0) then TimeUtil__m_setCalendarWithTime_7__pOSSSSSS = 0 : exit func
  l_day = jm_intValue_0(Integer__new_1(l_dayString))
  if (jexc <> 0) then TimeUtil__m_setCalendarWithTime_7__pOSSSSSS = 0 : exit func
  l_hour = jm_intValue_0(Integer__new_1(l_hourString))
  if (jexc <> 0) then TimeUtil__m_setCalendarWithTime_7__pOSSSSSS = 0 : exit func
  l_minute = jm_intValue_0(Integer__new_1(l_minuteString))
  if (jexc <> 0) then TimeUtil__m_setCalendarWithTime_7__pOSSSSSS = 0 : exit func
  l_second = jm_intValue_0(Integer__new_1(l_secondString))
  if (jexc <> 0) then TimeUtil__m_setCalendarWithTime_7__pOSSSSSS = 0 : exit func
  jv = jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
  if (jexc <> 0) then TimeUtil__m_setCalendarWithTime_7__pOSSSSSS = 0 : exit func
  TimeUtil__m_setCalendarWithTime_7__pOSSSSSS = 0 : exit func
  TimeUtil__m_setCalendarWithTime_7__pOSSSSSS = 0
end
func TimeUtil__m_setExpirationCalendar_7__pOSSSSSS(this, p_calendar, p_yearsString, p_monthsString, p_daysString, p_hoursString, p_minutesString, p_secondsString)
  local l_calendar, l_yearsString, l_monthsString, l_daysString, l_hoursString, l_minutesString, l_secondsString, l_year, l_month, l_day, l_hour, l_minute, l_second
  l_calendar = p_calendar
  l_yearsString = p_yearsString
  l_monthsString = p_monthsString
  l_daysString = p_daysString
  l_hoursString = p_hoursString
  l_minutesString = p_minutesString
  l_secondsString = p_secondsString
  l_year = ((((jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(l_yearsString))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TimeUtil__m_setExpirationCalendar_7__pOSSSSSS = 0 : exit func
  l_month = ((((jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(l_monthsString))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TimeUtil__m_setExpirationCalendar_7__pOSSSSSS = 0 : exit func
  l_day = ((((jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(l_daysString))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TimeUtil__m_setExpirationCalendar_7__pOSSSSSS = 0 : exit func
  l_hour = ((((jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(l_hoursString))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TimeUtil__m_setExpirationCalendar_7__pOSSSSSS = 0 : exit func
  l_minute = ((((jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(l_minutesString))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TimeUtil__m_setExpirationCalendar_7__pOSSSSSS = 0 : exit func
  l_second = ((((jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(l_secondsString))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TimeUtil__m_setExpirationCalendar_7__pOSSSSSS = 0 : exit func
  jv = jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
  if (jexc <> 0) then TimeUtil__m_setExpirationCalendar_7__pOSSSSSS = 0 : exit func
  TimeUtil__m_setExpirationCalendar_7__pOSSSSSS = 0 : exit func
  TimeUtil__m_setExpirationCalendar_7__pOSSSSSS = 0
end
func TimeUtil__m_getTotalTime_6__pSSSSSS(this, p_yearString, p_monthString, p_dayString, p_hourString, p_minuteString, p_secondString)
  local l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString, l_time, l_timeDelta
  l_yearString = p_yearString
  l_monthString = p_monthString
  l_dayString = p_dayString
  l_hourString = p_hourString
  l_minuteString = p_minuteString
  l_secondString = p_secondString
  l_time = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
  if (jexc <> 0) then TimeUtil__m_getTotalTime_6__pSSSSSS = 0 : exit func
  jv = jm_setExpirationCalendar_7__hOSSSSSS(this, TimeUtil__sget_calendar(), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString)
  if (jexc <> 0) then TimeUtil__m_getTotalTime_6__pSSSSSS = 0 : exit func
  l_timeDelta = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
  if (jexc <> 0) then TimeUtil__m_getTotalTime_6__pSSSSSS = 0 : exit func
  TimeUtil__m_getTotalTime_6__pSSSSSS = jlsub(l_timeDelta, l_time) : exit func
  TimeUtil__m_getTotalTime_6__pSSSSSS = 0 : exit func
  TimeUtil__m_getTotalTime_6__pSSSSSS = 0
end

