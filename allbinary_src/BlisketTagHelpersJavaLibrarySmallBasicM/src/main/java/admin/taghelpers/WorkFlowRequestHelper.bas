REM jpackage admin.taghelpers
REM jclass WorkFlowRequestHelper extends ModifyTable
REM jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
REM jglobal WorkFlowRequestHelper__sinit 0
func WorkFlowRequestHelper__clinit()
  if (WorkFlowRequestHelper__sinit <> 0) then WorkFlowRequestHelper__clinit = 0 : exit func
  WorkFlowRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  WorkFlowRequestHelper__clinit = 0 : exit func
  WorkFlowRequestHelper__clinit = 0
end
func WorkFlowRequestHelper__initFields(this)
  jv = WorkFlowRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkFlowRequestHelper__initFields = 0 : exit func
  jv = WorkFlowRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then WorkFlowRequestHelper__initFields = 0 : exit func
  WorkFlowRequestHelper__initFields = 0 : exit func
  WorkFlowRequestHelper__initFields = 0
end
func WorkFlowRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then WorkFlowRequestHelper__init_2 = 0 : exit func
  jv = WorkFlowRequestHelper__initFields(this)
  jv = WorkFlowRequestHelper__uset_workFlowInterface(this, jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
  if (jexc <> 0) then WorkFlowRequestHelper__init_2 = 0 : exit func
  WorkFlowRequestHelper__init_2 = 0 : exit func
  WorkFlowRequestHelper__init_2 = 0
end
func WorkFlowRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = WorkFlowRequestHelper__clinit()
  this = jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper)
  jv = WorkFlowRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then WorkFlowRequestHelper__new_2 = 0 : exit func
  WorkFlowRequestHelper__new_2 = this : exit func
  WorkFlowRequestHelper__new_2 = 0
end
func WorkFlowRequestHelper__m_delete_0(this)
  local l_stringUtil, l_success, l_e, l_error, l_e2
  while 1
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this)), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc <> 0) then exit loop
    l_success = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_1d231bc43a0d2d29), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jls_8e12c91677b3b3df)), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(jls_3856cfbe7d1ed254))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    WorkFlowRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    while 1
      l_error = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_1df2980e2ab80c7e), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jls_8e12c91677b3b3df)), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(jls_3856cfbe7d1ed254))
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
        if (jexc <> 0) then exit loop
      endif
      jv = jthrow(Exception__new_1(l_e))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e2 = jexc
      jexc = 0
      l_error = jr_str(jls_f0d807072ef7541b)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e2)
        if (jexc <> 0) then WorkFlowRequestHelper__m_delete_0 = 0 : exit func
      endif
      WorkFlowRequestHelper__m_delete_0 = l_error : exit func
    endif
    if (jexc <> 0) then WorkFlowRequestHelper__m_delete_0 = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowRequestHelper__m_delete_0 = 0 : exit func
  WorkFlowRequestHelper__m_delete_0 = 0 : exit func
  WorkFlowRequestHelper__m_delete_0 = 0
end
func WorkFlowRequestHelper__m_insert_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_4be441cccad791f6)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8e5a2257d61db965))
      if (jexc <> 0) then exit loop
    endif
    WorkFlowRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_be79f0ae2358e83d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e)
      if (jexc <> 0) then WorkFlowRequestHelper__m_insert_0 = 0 : exit func
    endif
    WorkFlowRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then WorkFlowRequestHelper__m_insert_0 = 0 : exit func
  WorkFlowRequestHelper__m_insert_0 = 0 : exit func
  WorkFlowRequestHelper__m_insert_0 = 0
end
func WorkFlowRequestHelper__m_update_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_72fe0aa44e7530a7)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    WorkFlowRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_dc25fef7d2a30155)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then WorkFlowRequestHelper__m_update_0 = 0 : exit func
    endif
    WorkFlowRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then WorkFlowRequestHelper__m_update_0 = 0 : exit func
  WorkFlowRequestHelper__m_update_0 = 0 : exit func
  WorkFlowRequestHelper__m_update_0 = 0
end
REM jstr jls_1d231bc43a0d2d29 "Successfully Removed the workflow with "
REM jstr jls_1df2980e2ab80c7e "Failed to remove workflow with "
REM jstr jls_3856cfbe7d1ed254 " from "
REM jstr jls_4be441cccad791f6 "New User Successfully added to the Users Table"
REM jstr jls_72fe0aa44e7530a7 "Updated WorkFlow Successfully"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_8e12c91677b3b3df "= "
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_be79f0ae2358e83d "Failed to add User"
REM jstr jls_dc25fef7d2a30155 "Failed to update WorkFlow"
REM jstr jls_f0d807072ef7541b "Failed to get data from workflowinterface to set error string"
REM jstr jls_f469e410ff8a1f94 "update()"

