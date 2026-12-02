REM jpackage org.allbinary.logic.communication.log
REM jclass LogFormatUtil extends Object
REM jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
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
  jv = LogFormatUtil__uset_timeStampUtil(this, TimeStampUtil__s_getInstance_0())
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_NONE(this, jr_str(jls_6adf97f83acf6453))
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_LOG_ERROR(this, jr_str(jls_92cab7710ded9bb4))
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_EMPTY(this, jr_str(jls_ce2c8aed9c2fa0cf))
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_STACK_TRACE(this, jr_str(jls_c1a54c1cc1d08325))
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_TIME(this, jr_str(jls_5dd6a22054969a2e))
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_CLASS_NAME(this, jgetf_SPACE(LogFormatUtil__uget_commonSeps(this)))
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_FUNCTION_CALL(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_SPECIAL_MESSAGE(this, jr_str(jls_1c1f0a417d5e9434))
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_exceptionUtil(this, ExceptionUtil__s_getInstance_0())
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
  jv = LogFormatUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
  if (jexc <> 0) then LogFormatUtil__initFields = 0 : exit func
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
  local l_className, l_functionName, l_specialMessage, l_exception, l_stringBuffer
  l_className = p_className
  l_functionName = p_functionName
  l_specialMessage = p_specialMessage
  l_exception = p_exception
  l_stringBuffer = jm_getF_2__hSS(this, l_className, l_functionName)
  if (jexc <> 0) then LogFormatUtil__m_get_4__pSSSO = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getO_1__hO(this, l_exception)))
  if (jexc <> 0) then LogFormatUtil__m_get_4__pSSSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this))
  if (jexc <> 0) then LogFormatUtil__m_get_4__pSSSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_specialMessage)
  if (jexc <> 0) then LogFormatUtil__m_get_4__pSSSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)))
  if (jexc <> 0) then LogFormatUtil__m_get_4__pSSSO = 0 : exit func
  LogFormatUtil__m_get_4__pSSSO = jm_toString_0(l_stringBuffer) : exit func
  LogFormatUtil__m_get_4__pSSSO = 0 : exit func
  LogFormatUtil__m_get_4__pSSSO = 0
end
func LogFormatUtil__m_getS_3__pSSS(this, p_className, p_functionName, p_specialMessage)
  local l_className, l_functionName, l_specialMessage, l_stringBuffer
  l_className = p_className
  l_functionName = p_functionName
  l_specialMessage = p_specialMessage
  l_stringBuffer = jm_getF_2__hSS(this, l_className, l_functionName)
  if (jexc <> 0) then LogFormatUtil__m_getS_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this))
  if (jexc <> 0) then LogFormatUtil__m_getS_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_specialMessage)
  if (jexc <> 0) then LogFormatUtil__m_getS_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)))
  if (jexc <> 0) then LogFormatUtil__m_getS_3__pSSS = 0 : exit func
  LogFormatUtil__m_getS_3__pSSS = jm_toString_0(l_stringBuffer) : exit func
  LogFormatUtil__m_getS_3__pSSS = 0 : exit func
  LogFormatUtil__m_getS_3__pSSS = 0
end
func LogFormatUtil__m_getF_2__pSS(this, p_className, p_functionName)
  local l_className, l_functionName, l_stringBuffer
  l_className = p_className
  l_functionName = p_functionName
  if ((l_functionName = 0) <> 0) then
    l_functionName = LogFormatUtil__uget_NONE(this)
  endif
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then LogFormatUtil__m_getF_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_TIME(this))
  if (jexc <> 0) then LogFormatUtil__m_getF_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(this)))
  if (jexc <> 0) then LogFormatUtil__m_getF_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(this))
  if (jexc <> 0) then LogFormatUtil__m_getF_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_className)
  if (jexc <> 0) then LogFormatUtil__m_getF_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(this))
  if (jexc <> 0) then LogFormatUtil__m_getF_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_functionName)
  if (jexc <> 0) then LogFormatUtil__m_getF_2__pSS = 0 : exit func
  LogFormatUtil__m_getF_2__pSS = l_stringBuffer : exit func
  LogFormatUtil__m_getF_2__pSS = 0 : exit func
  LogFormatUtil__m_getF_2__pSS = 0
end
func LogFormatUtil__m_getO_1__pO(this, p_exception)
  local l_exception, l_stringBuffer, l_exceptionAsString
  l_exception = p_exception
  if ((l_exception <> jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this))) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then LogFormatUtil__m_getO_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(this))
    if (jexc <> 0) then LogFormatUtil__m_getO_1__pO = 0 : exit func
    l_exceptionAsString = jm_toString_0(l_exception)
    if (jexc <> 0) then LogFormatUtil__m_getO_1__pO = 0 : exit func
    if ((l_exceptionAsString <> 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, l_exceptionAsString)
      if (jexc <> 0) then LogFormatUtil__m_getO_1__pO = 0 : exit func
    else
      jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_EMPTY(this))
      if (jexc <> 0) then LogFormatUtil__m_getO_1__pO = 0 : exit func
    endif
    jv = jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(this))
    if (jexc <> 0) then LogFormatUtil__m_getO_1__pO = 0 : exit func
    if ((l_exception <> jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this))) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getStackTrace_1__hO(LogFormatUtil__uget_exceptionUtil(this), l_exception))
      if (jexc <> 0) then LogFormatUtil__m_getO_1__pO = 0 : exit func
    else
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(this)))
      if (jexc <> 0) then LogFormatUtil__m_getO_1__pO = 0 : exit func
    endif
    LogFormatUtil__m_getO_1__pO = jm_toString_0(l_stringBuffer) : exit func
  else
    LogFormatUtil__m_getO_1__pO = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  LogFormatUtil__m_getO_1__pO = 0 : exit func
  LogFormatUtil__m_getO_1__pO = 0
end
REM jstr jls_1c1f0a417d5e9434 "> "
REM jstr jls_5dd6a22054969a2e "Time: "
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_92cab7710ded9bb4 "~000ALog-Error: "
REM jstr jls_c1a54c1cc1d08325 "~000AStack Trace: "
REM jstr jls_ce2c8aed9c2fa0cf "Empty"

