REM jpackage org.allbinary.logic.communication.log
REM jclass Log extends Object
REM jfield Log logFormatUtil specialMessage anyType functionName exception
REM jglobal Log__sinit 0
func Log__clinit()
  if (Log__sinit <> 0) then Log__clinit = 0 : exit func
  Log__sinit = 1
  jv = Object__clinit()
  Log__clinit = 0 : exit func
  Log__clinit = 0
end
func Log__initFields(this)
  jv = Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
  if (jexc <> 0) then Log__initFields = 0 : exit func
  Log__initFields = 0 : exit func
  Log__initFields = 0
end
func Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception)
  local l_specialMessage, l_anyType, l_functionName, l_exception
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  jv = Object__init_0(this)
  if (jexc <> 0) then Log__init_4 = 0 : exit func
  jv = Log__initFields(this)
  jv = Log__uset_specialMessage(this, l_specialMessage)
  jv = Log__uset_anyType(this, l_anyType)
  jv = Log__uset_functionName(this, l_functionName)
  jv = Log__uset_exception(this, l_exception)
  Log__init_4 = 0 : exit func
  Log__init_4 = 0
end
func Log__new_4(p_specialMessage, p_anyType, p_functionName, p_exception)
  local this
  jv = Log__clinit()
  this = jnew(jcid_Log, jsize_Log)
  jv = Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception)
  if (jexc <> 0) then Log__new_4 = 0 : exit func
  Log__new_4 = this : exit func
  Log__new_4 = 0
end
func Log__m_getSpecialMessage_0(this)
  Log__m_getSpecialMessage_0 = Log__uget_specialMessage(this) : exit func
  Log__m_getSpecialMessage_0 = 0 : exit func
  Log__m_getSpecialMessage_0 = 0
end
func Log__m_getObject_0(this)
  Log__m_getObject_0 = Log__uget_anyType(this) : exit func
  Log__m_getObject_0 = 0 : exit func
  Log__m_getObject_0 = 0
end
func Log__m_getFunctionName_0(this)
  Log__m_getFunctionName_0 = Log__uget_functionName(this) : exit func
  Log__m_getFunctionName_0 = 0 : exit func
  Log__m_getFunctionName_0 = 0
end
func Log__m_getThrowable_0(this)
  Log__m_getThrowable_0 = Log__uget_exception(this) : exit func
  Log__m_getThrowable_0 = 0 : exit func
  Log__m_getThrowable_0 = 0
end
func Log__m_toString_0(this)
  local l_className, l_clazz
  l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
  if (jexc <> 0) then Log__m_toString_0 = 0 : exit func
  l_clazz = jr_classNameOf(Log__uget_anyType(this))
  if (jexc <> 0) then Log__m_toString_0 = 0 : exit func
  if ((jm_getName_0(l_clazz) <> 0) <> 0) then
    l_className = jm_getName_0(l_clazz)
    if (jexc <> 0) then Log__m_toString_0 = 0 : exit func
  endif
  Log__m_toString_0 = jm_get_4__hSSSO(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this)) : exit func
  Log__m_toString_0 = 0 : exit func
  Log__m_toString_0 = 0
end

