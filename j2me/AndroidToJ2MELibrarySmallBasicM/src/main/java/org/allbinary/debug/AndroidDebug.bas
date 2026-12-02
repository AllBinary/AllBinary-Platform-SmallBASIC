REM jpackage org.allbinary.debug
REM jclass AndroidDebug extends Object implements DebugInterface
REM jfield AndroidDebug startTime running bufferSize
REM jglobal AndroidDebug__sinit 0
func AndroidDebug__clinit()
  if (AndroidDebug__sinit <> 0) then AndroidDebug__clinit = 0 : exit func
  AndroidDebug__sinit = 1
  jv = Object__clinit()
  AndroidDebug__clinit = 0 : exit func
  AndroidDebug__clinit = 0
end
func AndroidDebug__initFields(this)
  jv = AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
  if (jexc <> 0) then AndroidDebug__initFields = 0 : exit func
  jv = AndroidDebug__uset_running(this, 0)
  if (jexc <> 0) then AndroidDebug__initFields = 0 : exit func
  jv = AndroidDebug__uset_bufferSize(this, (((jmul((((jmul(32, 1024) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1024) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AndroidDebug__initFields = 0 : exit func
  AndroidDebug__initFields = 0 : exit func
  AndroidDebug__initFields = 0
end
func AndroidDebug__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidDebug__init_0 = 0 : exit func
  AndroidDebug__init_0 = AndroidDebug__initFields(this) : exit func
  AndroidDebug__init_0 = 0
end
func AndroidDebug__new_0()
  local this
  jv = AndroidDebug__clinit()
  this = jnew(jcid_AndroidDebug, jsize_AndroidDebug)
  jv = AndroidDebug__init_0(this)
  if (jexc <> 0) then AndroidDebug__new_0 = 0 : exit func
  AndroidDebug__new_0 = this : exit func
  AndroidDebug__new_0 = 0
end
func AndroidDebug__m_start_0(this)
  jv = jm_setStartTime_1__hL(this, System__s_currentTimeMillis_0())
  if (jexc <> 0) then AndroidDebug__m_start_0 = 0 : exit func
  jv = Debug__s_startMethodTracing_2__hSI(jr_str(jls_04a75036e9d520bb), AndroidDebug__uget_bufferSize(this))
  if (jexc <> 0) then AndroidDebug__m_start_0 = 0 : exit func
  jv = jm_setRunning_1__hZ(this, 1)
  if (jexc <> 0) then AndroidDebug__m_start_0 = 0 : exit func
  AndroidDebug__m_start_0 = 0 : exit func
  AndroidDebug__m_start_0 = 0
end
func AndroidDebug__m_stop_0(this)
  jv = AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
  jv = Debug__s_stopMethodTracing_0()
  if (jexc <> 0) then AndroidDebug__m_stop_0 = 0 : exit func
  jv = jm_setRunning_1__hZ(this, 0)
  if (jexc <> 0) then AndroidDebug__m_stop_0 = 0 : exit func
  AndroidDebug__m_stop_0 = 0 : exit func
  AndroidDebug__m_stop_0 = 0
end
func AndroidDebug__m_getMaxTime_0(this)
  AndroidDebug__m_getMaxTime_0 = 120000 : exit func
  AndroidDebug__m_getMaxTime_0 = 0 : exit func
  AndroidDebug__m_getMaxTime_0 = 0
end
func AndroidDebug__m_setStartTime_1__pL(this, p_startTime)
  local l_startTime
  l_startTime = p_startTime
  jv = AndroidDebug__uset_startTime(this, l_startTime)
  AndroidDebug__m_setStartTime_1__pL = 0 : exit func
  AndroidDebug__m_setStartTime_1__pL = 0
end
func AndroidDebug__m_getStartTime_0(this)
  AndroidDebug__m_getStartTime_0 = AndroidDebug__uget_startTime(this) : exit func
  AndroidDebug__m_getStartTime_0 = 0 : exit func
  AndroidDebug__m_getStartTime_0 = 0
end
func AndroidDebug__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = AndroidDebug__uset_running(this, l_running)
  AndroidDebug__m_setRunning_1__pZ = 0 : exit func
  AndroidDebug__m_setRunning_1__pZ = 0
end
func AndroidDebug__m_isRunning_0(this)
  AndroidDebug__m_isRunning_0 = AndroidDebug__uget_running(this) : exit func
  AndroidDebug__m_isRunning_0 = 0 : exit func
  AndroidDebug__m_isRunning_0 = 0
end
REM jstr jls_04a75036e9d520bb "trace"

