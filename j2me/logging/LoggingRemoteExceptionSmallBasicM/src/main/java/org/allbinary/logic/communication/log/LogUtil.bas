REM jpackage org.allbinary.logic.communication.log
REM jclass LogUtil extends Object
REM jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
  jv = LogUtil__uset_MESSAGE(this, jr_str(jls_78e731027d8fd50e))
  if (jexc <> 0) then LogUtil__initFields = 0 : exit func
  jv = LogUtil__uset_isFirstException(this, 1)
  if (jexc <> 0) then LogUtil__initFields = 0 : exit func
  jv = LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000))
  if (jexc <> 0) then LogUtil__initFields = 0 : exit func
  jv = LogUtil__uset_stringBuffer(this, StringMaker__new_0())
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
  if ((l_log = 0) <> 0) then LogUtil__m_putL_1__pO = 0 : exit func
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
  LogUtil__m_putF_3__pSOS = 0 : exit func
  LogUtil__m_putF_3__pSOS = 0
end
func LogUtil__m_putFS_3__pSSS(this, p_specialMessage, p_className, p_functionName)
  local l_specialMessage, l_className, l_functionName
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  LogUtil__m_putFS_3__pSSS = 0 : exit func
  LogUtil__m_putFS_3__pSSS = 0
end
func LogUtil__m_put_4__pSOSO(this, p_specialMessage, p_anyType, p_functionName, p_exception)
  local l_specialMessage, l_anyType, l_functionName, l_exception, l_className, l_message, l_hashtable, l_e
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  if ((l_exception <> 0) <> 0) then
    if ((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str(jls_2e97dbf00f5b9826))) = 0) <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
    if ((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str(jls_be3bf3cb01e0cae1))) = 0) <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
    if (((LogUtil__uget_isFirstException(this) <> 0) or (jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this)) <> 0)) <> 0) then
      l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
      if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
      jv = LogUtil__uset_isFirstException(this, 0)
      if ((((l_anyType <> 0) <> 0) and ((jr_classNameOf(l_anyType) <> 0) <> 0)) <> 0) then
        l_className = jr_newString1(jr_classNameOf(l_anyType))
        if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
      endif
      l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
      if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
      while 1
        jv = jr_println(jr_str(jls_c2fe6c27f15e0adb))
        if (jexc <> 0) then exit loop
        if ((LogUtil__uget_abeClientInformation(this) = 0) <> 0) then
          jv = jthrow(RuntimeException__new_0())
          if (jexc <> 0) then exit loop
        endif
        l_hashtable = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this))
        if (jexc <> 0) then exit loop
        jv = jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
        if (jexc <> 0) then exit loop
        jv = jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)))
        if (jexc <> 0) then exit loop
        jv = jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable)
        if (jexc <> 0) then exit loop
        exit loop
      wend
      if ((jexc <> 0) and jr_catch(jcid_Throwable)) then
        l_e = jexc
        jexc = 0
        jv = jr_println(jr_str(jls_b0d4998a26f5b574))
        if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
        jv = jm_printStackTrace_0(l_e)
        if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
      endif
      if (jexc <> 0) then LogUtil__m_put_4__pSOSO = 0 : exit func
    endif
  endif
  LogUtil__m_put_4__pSOSO = 0 : exit func
  LogUtil__m_put_4__pSOSO = 0
end
REM jstr jls_2e97dbf00f5b9826 "XmlRpcException"
REM jstr jls_78e731027d8fd50e "message"
REM jstr jls_b0d4998a26f5b574 "Exception"
REM jstr jls_be3bf3cb01e0cae1 "IOException"
REM jstr jls_c2fe6c27f15e0adb "Eeeek"

