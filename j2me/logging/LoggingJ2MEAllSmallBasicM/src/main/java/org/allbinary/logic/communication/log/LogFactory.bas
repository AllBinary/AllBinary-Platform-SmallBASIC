REM jpackage org.allbinary.logic.communication.log
REM jclass LogFactory extends Object
REM jglobal LogFactory__sinit 0
func LogFactory__clinit()
  if (LogFactory__sinit <> 0) then LogFactory__clinit = 0 : exit func
  LogFactory__sinit = 1
  jv = Object__clinit()
  LogFactory__clinit = 0 : exit func
  LogFactory__clinit = 0
end
func LogFactory__initFields(this)
  LogFactory__initFields = 0 : exit func
  LogFactory__initFields = 0
end
func LogFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogFactory__init_0 = 0 : exit func
  LogFactory__init_0 = LogFactory__initFields(this) : exit func
  LogFactory__init_0 = 0
end
func LogFactory__new_0()
  local this
  jv = LogFactory__clinit()
  this = jnew(jcid_LogFactory, jsize_LogFactory)
  jv = LogFactory__init_0(this)
  if (jexc <> 0) then LogFactory__new_0 = 0 : exit func
  LogFactory__new_0 = this : exit func
  LogFactory__new_0 = 0
end
func LogFactory__s_getInstanceD_0()
  local l_stringUtil, l_nullUtil
  jv = LogFactory__clinit()
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then LogFactory__s_getInstanceD_0 = 0 : exit func
  l_nullUtil = NullUtil__s_getInstance_0()
  if (jexc <> 0) then LogFactory__s_getInstanceD_0 = 0 : exit func
  LogFactory__s_getInstanceD_0 = Log__new_4(jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil), jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil)) : exit func
  LogFactory__s_getInstanceD_0 = 0 : exit func
  LogFactory__s_getInstanceD_0 = 0
end
func LogFactory__s_getInstanceNoF_3__pSOO(p_specialMessage, p_anyType, p_exception)
  local l_specialMessage, l_anyType, l_exception
  jv = LogFactory__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_exception = p_exception
  LogFactory__s_getInstanceNoF_3__pSOO = Log__new_4(l_specialMessage, l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_exception) : exit func
  LogFactory__s_getInstanceNoF_3__pSOO = 0 : exit func
  LogFactory__s_getInstanceNoF_3__pSOO = 0
end
func LogFactory__s_getInstance_4__pSOSO(p_specialMessage, p_anyType, p_functionName, p_exception)
  local l_specialMessage, l_anyType, l_functionName, l_exception
  jv = LogFactory__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  LogFactory__s_getInstance_4__pSOSO = Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception) : exit func
  LogFactory__s_getInstance_4__pSOSO = 0 : exit func
  LogFactory__s_getInstance_4__pSOSO = 0
end
func LogFactory__s_getInstanceF_3__pSOS(p_specialMessage, p_anyType, p_functionName)
  local l_specialMessage, l_anyType, l_functionName, l_nullUtil
  jv = LogFactory__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_nullUtil = NullUtil__s_getInstance_0()
  if (jexc <> 0) then LogFactory__s_getInstanceF_3__pSOS = 0 : exit func
  LogFactory__s_getInstanceF_3__pSOS = Log__new_4(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(l_nullUtil)) : exit func
  LogFactory__s_getInstanceF_3__pSOS = 0 : exit func
  LogFactory__s_getInstanceF_3__pSOS = 0
end

