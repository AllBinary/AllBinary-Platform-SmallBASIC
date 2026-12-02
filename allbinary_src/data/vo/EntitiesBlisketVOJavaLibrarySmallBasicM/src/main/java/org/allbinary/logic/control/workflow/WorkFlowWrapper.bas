REM jpackage org.allbinary.logic.control.workflow
REM jclass WorkFlowWrapper extends Object implements WorkFlowInterface
REM jfield WorkFlowWrapper logUtil commonStrings anyType
REM jglobal WorkFlowWrapper__sinit 0
func WorkFlowWrapper__clinit()
  if (WorkFlowWrapper__sinit <> 0) then WorkFlowWrapper__clinit = 0 : exit func
  WorkFlowWrapper__sinit = 1
  jv = Object__clinit()
  WorkFlowWrapper__clinit = 0 : exit func
  WorkFlowWrapper__clinit = 0
end
func WorkFlowWrapper__initFields(this)
  jv = WorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkFlowWrapper__initFields = 0 : exit func
  jv = WorkFlowWrapper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then WorkFlowWrapper__initFields = 0 : exit func
  WorkFlowWrapper__initFields = 0 : exit func
  WorkFlowWrapper__initFields = 0
end
func WorkFlowWrapper__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = Object__init_0(this)
  if (jexc <> 0) then WorkFlowWrapper__init_1 = 0 : exit func
  jv = WorkFlowWrapper__initFields(this)
  jv = WorkFlowWrapper__uset_anyType(this, l_anyType)
  WorkFlowWrapper__init_1 = 0 : exit func
  WorkFlowWrapper__init_1 = 0
end
func WorkFlowWrapper__new_1(p_anyType)
  local this
  jv = WorkFlowWrapper__clinit()
  this = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper)
  jv = WorkFlowWrapper__init_1(this, p_anyType)
  if (jexc <> 0) then WorkFlowWrapper__new_1 = 0 : exit func
  WorkFlowWrapper__new_1 = this : exit func
  WorkFlowWrapper__new_1 = 0
end
func WorkFlowWrapper__m_getWorkFlowObject_0(this)
  WorkFlowWrapper__m_getWorkFlowObject_0 = WorkFlowWrapper__uget_anyType(this) : exit func
  WorkFlowWrapper__m_getWorkFlowObject_0 = 0 : exit func
  WorkFlowWrapper__m_getWorkFlowObject_0 = 0
end
func WorkFlowWrapper__m_getName_0(this)
  local l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_32132c89c9b17bc2), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
    if (jexc <> 0) then exit loop
    WorkFlowWrapper__m_getName_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_79f26b40f048c6a9)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str(jls_24af3616f1a4bfa7), l_e)
      if (jexc <> 0) then WorkFlowWrapper__m_getName_0 = 0 : exit func
    endif
    jv = jthrow(Exception__new_1(l_error))
    if (jexc <> 0) then WorkFlowWrapper__m_getName_0 = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowWrapper__m_getName_0 = 0 : exit func
  WorkFlowWrapper__m_getName_0 = 0 : exit func
  WorkFlowWrapper__m_getName_0 = 0
end
func WorkFlowWrapper__m_getStoreName_0(this)
  local l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_9cc733130561756b), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
    if (jexc <> 0) then exit loop
    WorkFlowWrapper__m_getStoreName_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_79f26b40f048c6a9)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str(jls_75e857dde0f1ee60), l_e)
      if (jexc <> 0) then WorkFlowWrapper__m_getStoreName_0 = 0 : exit func
    endif
    jv = jthrow(Exception__new_1(l_error))
    if (jexc <> 0) then WorkFlowWrapper__m_getStoreName_0 = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowWrapper__m_getStoreName_0 = 0 : exit func
  WorkFlowWrapper__m_getStoreName_0 = 0 : exit func
  WorkFlowWrapper__m_getStoreName_0 = 0
end
func WorkFlowWrapper__m_process_0(this)
  local l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
    if (jexc <> 0) then exit loop
    WorkFlowWrapper__m_process_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_79f26b40f048c6a9)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then WorkFlowWrapper__m_process_0 = 0 : exit func
    endif
    jv = jthrow(Exception__new_1(l_error))
    if (jexc <> 0) then WorkFlowWrapper__m_process_0 = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowWrapper__m_process_0 = 0 : exit func
  WorkFlowWrapper__m_process_0 = 0 : exit func
  WorkFlowWrapper__m_process_0 = 0
end
REM jstr jls_24af3616f1a4bfa7 "getName()"
REM jstr jls_32132c89c9b17bc2 "getName"
REM jstr jls_75e857dde0f1ee60 "getStoreName()"
REM jstr jls_79f26b40f048c6a9 "Reflection Exception"
REM jstr jls_9cc733130561756b "getStoreName"

