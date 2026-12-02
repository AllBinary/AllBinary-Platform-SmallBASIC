REM jpackage taghelpers
REM jclass StoreTagWorkFlowHelper extends TagHelper
REM jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
REM jglobal StoreTagWorkFlowHelper__sinit 0
func StoreTagWorkFlowHelper__clinit()
  if (StoreTagWorkFlowHelper__sinit <> 0) then StoreTagWorkFlowHelper__clinit = 0 : exit func
  StoreTagWorkFlowHelper__sinit = 1
  jv = TagHelper__clinit()
  StoreTagWorkFlowHelper__clinit = 0 : exit func
  StoreTagWorkFlowHelper__clinit = 0
end
func StoreTagWorkFlowHelper__initFields(this)
  jv = StoreTagWorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreTagWorkFlowHelper__initFields = 0 : exit func
  jv = StoreTagWorkFlowHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then StoreTagWorkFlowHelper__initFields = 0 : exit func
  StoreTagWorkFlowHelper__initFields = 0 : exit func
  StoreTagWorkFlowHelper__initFields = 0
end
func StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then StoreTagWorkFlowHelper__init_2 = 0 : exit func
  jv = StoreTagWorkFlowHelper__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_concat(jr_str(jls_fabd0f0f90aae466), jm_toString_0(l_hashMap)), this, jr_str(jls_43a22b9b1cede4d0))
    if (jexc <> 0) then StoreTagWorkFlowHelper__init_2 = 0 : exit func
  endif
  jv = StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
  if (jexc <> 0) then StoreTagWorkFlowHelper__init_2 = 0 : exit func
  StoreTagWorkFlowHelper__init_2 = 0 : exit func
  StoreTagWorkFlowHelper__init_2 = 0
end
func StoreTagWorkFlowHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = StoreTagWorkFlowHelper__clinit()
  this = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper)
  jv = StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then StoreTagWorkFlowHelper__new_2 = 0 : exit func
  StoreTagWorkFlowHelper__new_2 = this : exit func
  StoreTagWorkFlowHelper__new_2 = 0
end
func StoreTagWorkFlowHelper__m_process_0(this)
  local l_e, l_error
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_str(jls_b6ec7abeb6ae29cc), this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    StoreTagWorkFlowHelper__m_process_0 = jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_fceb88570ba5e08e)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then StoreTagWorkFlowHelper__m_process_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreTagWorkFlowHelper__m_process_0 = 0 : exit func
  endif
  if (jexc <> 0) then StoreTagWorkFlowHelper__m_process_0 = 0 : exit func
  StoreTagWorkFlowHelper__m_process_0 = 0 : exit func
  StoreTagWorkFlowHelper__m_process_0 = 0
end
REM jstr jls_43a22b9b1cede4d0 "StoreTagWorkFlowHelper()"
REM jstr jls_b6ec7abeb6ae29cc "Process"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_fabd0f0f90aae466 "Properties: "
REM jstr jls_fceb88570ba5e08e "Failed to process workflow: "

