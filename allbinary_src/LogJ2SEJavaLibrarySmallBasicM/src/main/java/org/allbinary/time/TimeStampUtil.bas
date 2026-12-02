REM jpackage org.allbinary.time
REM jclass TimeStampUtil extends Object
REM jfield TimeStampUtil simpleDataFormat
REM jglobal TimeStampUtil__sinit 0
REM jglobal TimeStampUtil__sv_instance 0
func TimeStampUtil__sget_instance()
  jv = TimeStampUtil__clinit()
  TimeStampUtil__sget_instance = TimeStampUtil__sv_instance : exit func
  TimeStampUtil__sget_instance = 0
end
func TimeStampUtil__sset_instance(v)
  jv = TimeStampUtil__clinit()
  TimeStampUtil__sv_instance = v
  TimeStampUtil__sset_instance = v : exit func
  TimeStampUtil__sset_instance = 0
end
func TimeStampUtil__clinit()
  if (TimeStampUtil__sinit <> 0) then TimeStampUtil__clinit = 0 : exit func
  TimeStampUtil__sinit = 1
  jv = Object__clinit()
  TimeStampUtil__sv_instance = TimeStampUtil__new_0()
  TimeStampUtil__clinit = 0 : exit func
  TimeStampUtil__clinit = 0
end
func TimeStampUtil__initFields(this)
  jv = TimeStampUtil__uset_simpleDataFormat(this, SimpleDateFormat__new_1(jr_str(jls_6af0dab1a4fac60d)))
  if (jexc <> 0) then TimeStampUtil__initFields = 0 : exit func
  TimeStampUtil__initFields = 0 : exit func
  TimeStampUtil__initFields = 0
end
func TimeStampUtil__s_getInstance_0()
  jv = TimeStampUtil__clinit()
  TimeStampUtil__s_getInstance_0 = TimeStampUtil__sget_instance() : exit func
  TimeStampUtil__s_getInstance_0 = 0 : exit func
  TimeStampUtil__s_getInstance_0 = 0
end
func TimeStampUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeStampUtil__init_0 = 0 : exit func
  jv = TimeStampUtil__initFields(this)
  TimeStampUtil__init_0 = 0 : exit func
  TimeStampUtil__init_0 = 0
end
func TimeStampUtil__new_0()
  local this
  jv = TimeStampUtil__clinit()
  this = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
  jv = TimeStampUtil__init_0(this)
  if (jexc <> 0) then TimeStampUtil__new_0 = 0 : exit func
  TimeStampUtil__new_0 = this : exit func
  TimeStampUtil__new_0 = 0
end
func TimeStampUtil__m_getAsString_0(this)
  local l_calendar, l_date
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then TimeStampUtil__m_getAsString_0 = 0 : exit func
  l_date = jm_getTime_0(l_calendar)
  if (jexc <> 0) then TimeStampUtil__m_getAsString_0 = 0 : exit func
  TimeStampUtil__m_getAsString_0 = jm_format_1__hO(TimeStampUtil__uget_simpleDataFormat(this), l_date) : exit func
  TimeStampUtil__m_getAsString_0 = 0 : exit func
  TimeStampUtil__m_getAsString_0 = 0
end
REM jstr jls_6af0dab1a4fac60d "yyyy-MM-dd HH:mm:ss.SSS"

