REM jpackage org.allbinary.logic.communication.log
REM jclass LogFormatUtil extends Object
REM jglobal LogFormatUtil__sinit 0
REM jglobal LogFormatUtil__sv_instance 0
func LogFormatUtil__sget_instance()
  jv = LogFormatUtil__clinit()
  LogFormatUtil__sget_instance = LogFormatUtil__sv_instance : exit func
  LogFormatUtil__sget_instance = 0
end
func LogFormatUtil__sset_instance(v)
  jv = LogFormatUtil__clinit()
  LogFormatUtil__sv_instance = v
  LogFormatUtil__sset_instance = v : exit func
  LogFormatUtil__sset_instance = 0
end
func LogFormatUtil__clinit()
  if (LogFormatUtil__sinit <> 0) then LogFormatUtil__clinit = 0 : exit func
  LogFormatUtil__sinit = 1
  jv = Object__clinit()
  LogFormatUtil__sv_instance = LogFormatUtil__new_0()
  LogFormatUtil__clinit = 0 : exit func
  LogFormatUtil__clinit = 0
end
func LogFormatUtil__initFields(this)
  LogFormatUtil__initFields = 0 : exit func
  LogFormatUtil__initFields = 0
end
func LogFormatUtil__s_getInstance_0()
  jv = LogFormatUtil__clinit()
  LogFormatUtil__s_getInstance_0 = LogFormatUtil__sget_instance() : exit func
  LogFormatUtil__s_getInstance_0 = 0 : exit func
  LogFormatUtil__s_getInstance_0 = 0
end
func LogFormatUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogFormatUtil__init_0 = 0 : exit func
  jv = LogFormatUtil__initFields(this)
  LogFormatUtil__init_0 = 0 : exit func
  LogFormatUtil__init_0 = 0
end
func LogFormatUtil__new_0()
  local this
  jv = LogFormatUtil__clinit()
  this = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
  jv = LogFormatUtil__init_0(this)
  if (jexc <> 0) then LogFormatUtil__new_0 = 0 : exit func
  LogFormatUtil__new_0 = this : exit func
  LogFormatUtil__new_0 = 0
end
func LogFormatUtil__m_get_4__pSSSO(this, p_className, p_functionName, p_specialMessage, p_exception)
  local l_className, l_functionName, l_specialMessage, l_exception
  l_className = p_className
  l_functionName = p_functionName
  l_specialMessage = p_specialMessage
  l_exception = p_exception
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then LogFormatUtil__m_get_4__pSSSO = 0 : exit func
  LogFormatUtil__m_get_4__pSSSO = 0 : exit func
  LogFormatUtil__m_get_4__pSSSO = 0
end
func LogFormatUtil__m_getS_3__pSSS(this, p_className, p_functionName, p_specialMessage)
  local l_className, l_functionName, l_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_specialMessage = p_specialMessage
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then LogFormatUtil__m_getS_3__pSSS = 0 : exit func
  LogFormatUtil__m_getS_3__pSSS = 0 : exit func
  LogFormatUtil__m_getS_3__pSSS = 0
end
func LogFormatUtil__m_getO_1__pO(this, p_exception)
  local l_exception
  l_exception = p_exception
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then LogFormatUtil__m_getO_1__pO = 0 : exit func
  LogFormatUtil__m_getO_1__pO = 0 : exit func
  LogFormatUtil__m_getO_1__pO = 0
end

