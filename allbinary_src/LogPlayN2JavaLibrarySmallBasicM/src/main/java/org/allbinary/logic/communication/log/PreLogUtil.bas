REM jpackage org.allbinary.logic.communication.log
REM jclass PreLogUtil extends Object
REM jabstract PreLogUtil getClassName_1
REM jglobal PreLogUtil__sinit 0
REM jglobal PreLogUtil__sv_LOG_SUCCESS 0
func PreLogUtil__sget_LOG_SUCCESS()
  jv = PreLogUtil__clinit()
  PreLogUtil__sget_LOG_SUCCESS = PreLogUtil__sv_LOG_SUCCESS : exit func
  PreLogUtil__sget_LOG_SUCCESS = 0
end
func PreLogUtil__sset_LOG_SUCCESS(v)
  jv = PreLogUtil__clinit()
  PreLogUtil__sv_LOG_SUCCESS = v
  PreLogUtil__sset_LOG_SUCCESS = v : exit func
  PreLogUtil__sset_LOG_SUCCESS = 0
end
func PreLogUtil__clinit()
  if (PreLogUtil__sinit <> 0) then PreLogUtil__clinit = 0 : exit func
  PreLogUtil__sinit = 1
  jv = Object__clinit()
  PreLogUtil__sv_LOG_SUCCESS = jr_str(jls_953f02d82372b911)
  PreLogUtil__clinit = 0 : exit func
  PreLogUtil__clinit = 0
end
func PreLogUtil__initFields(this)
  PreLogUtil__initFields = 0 : exit func
  PreLogUtil__initFields = 0
end
func PreLogUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PreLogUtil__init_0 = 0 : exit func
  jv = PreLogUtil__initFields(this)
  PreLogUtil__init_0 = 0 : exit func
  PreLogUtil__init_0 = 0
end
func PreLogUtil__new_0()
  local this
  jv = PreLogUtil__clinit()
  this = jnew(jcid_PreLogUtil, jsize_PreLogUtil)
  jv = PreLogUtil__init_0(this)
  if (jexc <> 0) then PreLogUtil__new_0 = 0 : exit func
  PreLogUtil__new_0 = this : exit func
  PreLogUtil__new_0 = 0
end
func PreLogUtil__s_put_3__pSOS(p_specialMessage, p_anyType, p_functionName)
  local l_specialMessage, l_anyType, l_functionName, l_className, l_message
  jv = PreLogUtil__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_className = PreLogUtil__s_getClassName_1__hO(l_anyType)
  if (jexc <> 0) then PreLogUtil__s_put_3__pSOS = 0 : exit func
  if ((l_className = 0) <> 0) then
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc <> 0) then PreLogUtil__s_put_3__pSOS = 0 : exit func
  endif
  l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType)))
  if (jexc <> 0) then PreLogUtil__s_put_3__pSOS = 0 : exit func
  l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
  if (jexc <> 0) then PreLogUtil__s_put_3__pSOS = 0 : exit func
  jv = jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
  if (jexc <> 0) then PreLogUtil__s_put_3__pSOS = 0 : exit func
  PreLogUtil__s_put_3__pSOS = 0 : exit func
  PreLogUtil__s_put_3__pSOS = 0
end
func PreLogUtil__s_putOE_4__pSOSO(p_specialMessage, p_anyType, p_functionName, p_exception)
  local l_specialMessage, l_anyType, l_functionName, l_exception, l_className, l_message
  jv = PreLogUtil__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  l_className = PreLogUtil__s_getClassName_1__hO(l_anyType)
  if (jexc <> 0) then PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  if ((l_className = 0) <> 0) then
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc <> 0) then PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  endif
  l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType)))
  if (jexc <> 0) then PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
  if (jexc <> 0) then PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  jv = jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
  if (jexc <> 0) then PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  PreLogUtil__s_putOE_4__pSOSO = 0
end
func PreLogUtil__s_putS_3__pSSS(p_specialMessage, p_className, p_functionName)
  local l_specialMessage, l_className, l_functionName, l_message
  jv = PreLogUtil__clinit()
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
  if (jexc <> 0) then PreLogUtil__s_putS_3__pSSS = 0 : exit func
  jv = jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
  if (jexc <> 0) then PreLogUtil__s_putS_3__pSSS = 0 : exit func
  PreLogUtil__s_putS_3__pSSS = 0 : exit func
  PreLogUtil__s_putS_3__pSSS = 0
end
func PreLogUtil__s_putSE_4__pSSSO(p_specialMessage, p_className, p_functionName, p_exception)
  local l_specialMessage, l_className, l_functionName, l_exception, l_message
  jv = PreLogUtil__clinit()
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_exception = p_exception
  l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
  if (jexc <> 0) then PreLogUtil__s_putSE_4__pSSSO = 0 : exit func
  jv = jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
  if (jexc <> 0) then PreLogUtil__s_putSE_4__pSSSO = 0 : exit func
  PreLogUtil__s_putSE_4__pSSSO = 0 : exit func
  PreLogUtil__s_putSE_4__pSSSO = 0
end
REM jstr jls_953f02d82372b911 "org.allbinary: "

