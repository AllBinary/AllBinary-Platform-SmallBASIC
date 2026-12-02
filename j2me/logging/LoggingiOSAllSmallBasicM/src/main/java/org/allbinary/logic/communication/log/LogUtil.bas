REM jpackage org.allbinary.logic.communication.log
REM jclass LogUtil extends Object
REM jfield LogUtil logFormatUtil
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
REM jglobal LogUtil__sv_LOG_SUCCESS 0
func LogUtil__sget_LOG_SUCCESS()
  jv = LogUtil__clinit()
  LogUtil__sget_LOG_SUCCESS = LogUtil__sv_LOG_SUCCESS : exit func
  LogUtil__sget_LOG_SUCCESS = 0
end
func LogUtil__sset_LOG_SUCCESS(v)
  jv = LogUtil__clinit()
  LogUtil__sv_LOG_SUCCESS = v
  LogUtil__sset_LOG_SUCCESS = v : exit func
  LogUtil__sset_LOG_SUCCESS = 0
end
func LogUtil__clinit()
  if (LogUtil__sinit <> 0) then LogUtil__clinit = 0 : exit func
  LogUtil__sinit = 1
  jv = Object__clinit()
  LogUtil__sv_instance = LogUtil__new_0()
  LogUtil__sv_LOG_SUCCESS = jr_str(jls_953f02d82372b911)
  LogUtil__clinit = 0 : exit func
  LogUtil__clinit = 0
end
func LogUtil__initFields(this)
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
  local l_specialMessage, l_anyType, l_functionName, l_className, l_message
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
  if (jexc <> 0) then LogUtil__m_putF_3__pSOS = 0 : exit func
  if ((jr_classNameOf(l_anyType) <> 0) <> 0) then
    l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_anyType)))))
    if (jexc <> 0) then LogUtil__m_putF_3__pSOS = 0 : exit func
  endif
  l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
  if (jexc <> 0) then LogUtil__m_putF_3__pSOS = 0 : exit func
  jv = jr_print(LogUtil__sget_LOG_SUCCESS())
  if (jexc <> 0) then LogUtil__m_putF_3__pSOS = 0 : exit func
  jv = jr_println(l_message)
  if (jexc <> 0) then LogUtil__m_putF_3__pSOS = 0 : exit func
  LogUtil__m_putF_3__pSOS = 0 : exit func
  LogUtil__m_putF_3__pSOS = 0
end
func LogUtil__m_putFS_3__pSSS(this, p_specialMessage, p_className, p_functionName)
  local l_specialMessage, l_className, l_functionName, l_message
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hU(TsUtil__s_getInstance_0(), LogUtil__uget_anyType(this))))))
  if (jexc <> 0) then LogUtil__m_putFS_3__pSSS = 0 : exit func
  l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
  if (jexc <> 0) then LogUtil__m_putFS_3__pSSS = 0 : exit func
  jv = jr_print(LogUtil__sget_LOG_SUCCESS())
  if (jexc <> 0) then LogUtil__m_putFS_3__pSSS = 0 : exit func
  jv = jr_println(l_message)
  if (jexc <> 0) then LogUtil__m_putFS_3__pSSS = 0 : exit func
  LogUtil__m_putFS_3__pSSS = 0 : exit func
  LogUtil__m_putFS_3__pSSS = 0
end
func LogUtil__m_put_4__pSOSO(this, p_specialMessage, p_anyType, p_functionName, p_exception)
  local l_specialMessage, l_anyType, l_functionName, l_exception, l_className, l_message
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
  if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
  if ((jr_classNameOf(l_anyType) <> 0) <> 0) then
    l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_anyType)))))
    if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
  endif
  l_message = jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception)
  if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
  jv = jr_print(LogUtil__sget_LOG_SUCCESS())
  if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
  jv = jr_println(l_message)
  if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
  LogUtil__m_put_4__pSOSO = 0 : exit func
  LogUtil__m_put_4__pSOSO = 0
end
REM jstr jls_953f02d82372b911 "org.allbinary: "

