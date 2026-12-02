REM jpackage org.allbinary.time
REM jclass NoTimeDelayHelper extends TimeDelayHelper
REM jglobal NoTimeDelayHelper__sinit 0
REM jglobal NoTimeDelayHelper__sv_SINGLETON 0
func NoTimeDelayHelper__sget_SINGLETON()
  jv = NoTimeDelayHelper__clinit()
  NoTimeDelayHelper__sget_SINGLETON = NoTimeDelayHelper__sv_SINGLETON : exit func
  NoTimeDelayHelper__sget_SINGLETON = 0
end
func NoTimeDelayHelper__sset_SINGLETON(v)
  jv = NoTimeDelayHelper__clinit()
  NoTimeDelayHelper__sv_SINGLETON = v
  NoTimeDelayHelper__sset_SINGLETON = v : exit func
  NoTimeDelayHelper__sset_SINGLETON = 0
end
func NoTimeDelayHelper__clinit()
  if (NoTimeDelayHelper__sinit <> 0) then NoTimeDelayHelper__clinit = 0 : exit func
  NoTimeDelayHelper__sinit = 1
  jv = TimeDelayHelper__clinit()
  NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0()
  NoTimeDelayHelper__clinit = 0 : exit func
  NoTimeDelayHelper__clinit = 0
end
func NoTimeDelayHelper__initFields(this)
  NoTimeDelayHelper__initFields = 0 : exit func
  NoTimeDelayHelper__initFields = 0
end
func NoTimeDelayHelper__init_0(this)
  jv = TimeDelayHelper__init_1(this, 0)
  if (jexc <> 0) then NoTimeDelayHelper__init_0 = 0 : exit func
  jv = NoTimeDelayHelper__initFields(this)
  NoTimeDelayHelper__init_0 = 0 : exit func
  NoTimeDelayHelper__init_0 = 0
end
func NoTimeDelayHelper__new_0()
  local this
  jv = NoTimeDelayHelper__clinit()
  this = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
  jv = NoTimeDelayHelper__init_0(this)
  if (jexc <> 0) then NoTimeDelayHelper__new_0 = 0 : exit func
  NoTimeDelayHelper__new_0 = this : exit func
  NoTimeDelayHelper__new_0 = 0
end
func NoTimeDelayHelper__m_isTimeTNT_0(this)
  NoTimeDelayHelper__m_isTimeTNT_0 = 1 : exit func
  NoTimeDelayHelper__m_isTimeTNT_0 = 0 : exit func
  NoTimeDelayHelper__m_isTimeTNT_0 = 0
end
func NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(this, p_delay)
  local l_delay
  l_delay = p_delay
  NoTimeDelayHelper__m_isTimeSinceTNT_1__pI = 1 : exit func
  NoTimeDelayHelper__m_isTimeSinceTNT_1__pI = 0 : exit func
  NoTimeDelayHelper__m_isTimeSinceTNT_1__pI = 0
end
func NoTimeDelayHelper__m_isTime_1__pL(this, p_currentTime)
  local l_currentTime
  l_currentTime = p_currentTime
  NoTimeDelayHelper__m_isTime_1__pL = 1 : exit func
  NoTimeDelayHelper__m_isTime_1__pL = 0 : exit func
  NoTimeDelayHelper__m_isTime_1__pL = 0
end
func NoTimeDelayHelper__m_isTimeSince_2__pIL(this, p_delay, p_currentTime)
  local l_delay, l_currentTime
  l_delay = p_delay
  l_currentTime = p_currentTime
  NoTimeDelayHelper__m_isTimeSince_2__pIL = 1 : exit func
  NoTimeDelayHelper__m_isTimeSince_2__pIL = 0 : exit func
  NoTimeDelayHelper__m_isTimeSince_2__pIL = 0
end

