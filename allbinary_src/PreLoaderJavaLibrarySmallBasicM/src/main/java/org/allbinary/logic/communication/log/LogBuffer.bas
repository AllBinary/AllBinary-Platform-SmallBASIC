REM jpackage org.allbinary.logic.communication.log
REM jclass LogBuffer extends Object
REM jfield LogBuffer logUtil logEntryVector
REM jglobal LogBuffer__sinit 0
func LogBuffer__clinit()
  if (LogBuffer__sinit <> 0) then LogBuffer__clinit = 0 : exit func
  LogBuffer__sinit = 1
  jv = Object__clinit()
  LogBuffer__clinit = 0 : exit func
  LogBuffer__clinit = 0
end
func LogBuffer__initFields(this)
  jv = LogBuffer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LogBuffer__initFields = 0 : exit func
  LogBuffer__initFields = 0 : exit func
  LogBuffer__initFields = 0
end
func LogBuffer__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogBuffer__init_0 = 0 : exit func
  jv = LogBuffer__initFields(this)
  jv = LogBuffer__uset_logEntryVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then LogBuffer__init_0 = 0 : exit func
  LogBuffer__init_0 = 0 : exit func
  LogBuffer__init_0 = 0
end
func LogBuffer__new_0()
  local this
  jv = LogBuffer__clinit()
  this = jnew(jcid_LogBuffer, jsize_LogBuffer)
  jv = LogBuffer__init_0(this)
  if (jexc <> 0) then LogBuffer__new_0 = 0 : exit func
  LogBuffer__new_0 = this : exit func
  LogBuffer__new_0 = 0
end
func LogBuffer__m_add_1__pO(this, p_log)
  local l_log
  l_log = p_log
  jv = jm_add_1__hO(LogBuffer__uget_logEntryVector(this), l_log)
  if (jexc <> 0) then LogBuffer__m_add_1__pO = 0 : exit func
  LogBuffer__m_add_1__pO = 0 : exit func
  LogBuffer__m_add_1__pO = 0
end
func LogBuffer__m_logAll_0(this)
  local l_size, l_index, jfirst_n0, l_log
  l_size = jm_size_0(LogBuffer__uget_logEntryVector(this))
  if (jexc <> 0) then LogBuffer__m_logAll_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_log = jm_get_1__hI(LogBuffer__uget_logEntryVector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_putL_1__hO(LogBuffer__uget_logUtil(this), l_log)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LogBuffer__m_logAll_0 = 0 : exit func
  LogBuffer__m_logAll_0 = 0 : exit func
  LogBuffer__m_logAll_0 = 0
end

