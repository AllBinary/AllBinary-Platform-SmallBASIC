REM jpackage org.allbinary.logic.communication.log
REM jclass PreLogUtil extends Object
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
  local l_specialMessage, l_anyType, l_functionName
  jv = PreLogUtil__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  jv = PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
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
  l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
  if (jexc <> 0) then PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  if ((jr_classNameOf(l_anyType) <> 0) <> 0) then
    l_className = jr_newString1(jr_classNameOf(l_anyType))
    if (jexc <> 0) then PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  endif
  l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
  if (jexc <> 0) then PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  jv = jr_print(PreLogUtil__sget_LOG_SUCCESS())
  if (jexc <> 0) then PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  jv = jr_println(l_message)
  if (jexc <> 0) then PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  PreLogUtil__s_putOE_4__pSOSO = 0 : exit func
  PreLogUtil__s_putOE_4__pSOSO = 0
end
func PreLogUtil__s_putS_3__pSSS(p_specialMessage, p_className, p_functionName)
  local l_specialMessage, l_className, l_functionName
  jv = PreLogUtil__clinit()
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  jv = PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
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
  jv = jr_print(PreLogUtil__sget_LOG_SUCCESS())
  if (jexc <> 0) then PreLogUtil__s_putSE_4__pSSSO = 0 : exit func
  jv = jr_println(l_message)
  if (jexc <> 0) then PreLogUtil__s_putSE_4__pSSSO = 0 : exit func
  PreLogUtil__s_putSE_4__pSSSO = 0 : exit func
  PreLogUtil__s_putSE_4__pSSSO = 0
end
func PreLogUtil__s_getClassName_1__pO(p_anyType)
  local l_anyType
  jv = PreLogUtil__clinit()
  l_anyType = p_anyType
  PreLogUtil__s_getClassName_1__pO = jr_classNameOf(l_anyType) : exit func
  PreLogUtil__s_getClassName_1__pO = 0 : exit func
  PreLogUtil__s_getClassName_1__pO = 0
end
REM jstr jls_953f02d82372b911 "org.allbinary: "

