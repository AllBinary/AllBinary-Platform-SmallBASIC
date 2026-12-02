REM jpackage org.allbinary.logic.communication.log
REM jclass LogUtil extends Object
REM jfield LogUtil logger logFormatUtil
REM jglobal LogUtil__sinit 0
REM jglobal LogUtil__sv_instance 0
func LogUtil__sget_instance()
  jv = LogUtil__clinit()
  LogUtil__sget_instance = LogUtil__sv_instance : exit func
  LogUtil__sget_instance = 0
end
func LogUtil__sset_instance(v)
  jv = LogUtil__clinit()
  LogUtil__sv_instance = v
  LogUtil__sset_instance = v : exit func
  LogUtil__sset_instance = 0
end
func LogUtil__clinit()
  if (LogUtil__sinit <> 0) then LogUtil__clinit = 0 : exit func
  LogUtil__sinit = 1
  jv = Object__clinit()
  LogUtil__sv_instance = LogUtil__new_0()
  LogUtil__clinit = 0 : exit func
  LogUtil__clinit = 0
end
func LogUtil__initFields(this)
  jv = LogUtil__uset_logger(this, Logger__s_getLogger_1__hS(jm_getName_0(jr_str(jls_72d3450867063bcb))))
  if (jexc <> 0) then LogUtil__initFields = 0 : exit func
  jv = LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
  if (jexc <> 0) then LogUtil__initFields = 0 : exit func
  LogUtil__initFields = 0 : exit func
  LogUtil__initFields = 0
end
func LogUtil__s_getInstance_0()
  jv = LogUtil__clinit()
  LogUtil__s_getInstance_0 = LogUtil__sget_instance() : exit func
  LogUtil__s_getInstance_0 = 0 : exit func
  LogUtil__s_getInstance_0 = 0
end
func LogUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogUtil__init_0 = 0 : exit func
  jv = LogUtil__initFields(this)
  LogUtil__init_0 = 0 : exit func
  LogUtil__init_0 = 0
end
func LogUtil__new_0()
  local this
  jv = LogUtil__clinit()
  this = jnew(jcid_LogUtil, jsize_LogUtil)
  jv = LogUtil__init_0(this)
  if (jexc <> 0) then LogUtil__new_0 = 0 : exit func
  LogUtil__new_0 = this : exit func
  LogUtil__new_0 = 0
end
func LogUtil__m_putL_1__pO(this, p_log)
  local l_log, l_specialMessage, l_anyType, l_functionName, l_exception
  l_log = p_log
  l_specialMessage = jm_getSpecialMessage_0(l_log)
  if (jexc <> 0) then LogUtil__m_putL_1__pO = 0 : exit func
  l_anyType = jm_getObject_0(l_log)
  if (jexc <> 0) then LogUtil__m_putL_1__pO = 0 : exit func
  l_functionName = jm_getFunctionName_0(l_log)
  if (jexc <> 0) then LogUtil__m_putL_1__pO = 0 : exit func
  l_exception = jm_getThrowable_0(l_log)
  if (jexc <> 0) then LogUtil__m_putL_1__pO = 0 : exit func
  jv = jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception)
  if (jexc <> 0) then LogUtil__m_putL_1__pO = 0 : exit func
  LogUtil__m_putL_1__pO = 0 : exit func
  LogUtil__m_putL_1__pO = 0
end
func LogUtil__m_putF_3__pSOS(this, p_specialMessage, p_anyType, p_functionName)
  local l_specialMessage, l_anyType, l_functionName
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  jv = jm_put_4__hSOSU(this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then LogUtil__m_putF_3__pSOS = 0 : exit func
  LogUtil__m_putF_3__pSOS = 0 : exit func
  LogUtil__m_putF_3__pSOS = 0
end
func LogUtil__m_putFS_3__pSSS(this, p_specialMessage, p_className, p_functionName)
  local l_specialMessage, l_className, l_functionName
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  jv = jm_putS_4__hSSSU(this, l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then LogUtil__m_putFS_3__pSSS = 0 : exit func
  LogUtil__m_putFS_3__pSSS = 0 : exit func
  LogUtil__m_putFS_3__pSSS = 0
end
func LogUtil__m_put_4__pSOSO(this, p_specialMessage, p_anyType, p_functionName, p_exception)
  local l_specialMessage, l_anyType, l_functionName, l_exception, l_className, l_clazz, l_message, l_e
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  while 1
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_clazz = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    if ((jm_getName_0(l_clazz) <> 0) <> 0) then
      l_className = jm_getName_0(l_clazz)
      if (jexc <> 0) then exit loop
    endif
    l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
    if (jexc <> 0) then exit loop
    if ((l_exception <> 0) <> 0) then
      jv = jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
      if (jexc <> 0) then exit loop
    else
      jv = jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
  LogUtil__m_put_4__pSOSO = 0 : exit func
  LogUtil__m_put_4__pSOSO = 0
end
func LogUtil__m_putS_4__pSSSO(this, p_specialMessage, p_className, p_functionName, p_exception)
  local l_specialMessage, l_className, l_functionName, l_exception, l_message, l_e
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_exception = p_exception
  while 1
    l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
    if (jexc <> 0) then exit loop
    if ((l_exception <> 0) <> 0) then
      jv = jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
      if (jexc <> 0) then exit loop
    else
      jv = jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then LogUtil__m_putS_4__pSSSO = 0 : exit func
  LogUtil__m_putS_4__pSSSO = 0 : exit func
  LogUtil__m_putS_4__pSSSO = 0
end
REM jstr jls_72d3450867063bcb "LogUtil"

