REM jpackage org.allbinary.logic.control.workflow
REM jclass StoreWorkFlowWrapper extends WorkFlowWrapper
REM jfield StoreWorkFlowWrapper logUtil
REM jglobal StoreWorkFlowWrapper__sinit 0
func StoreWorkFlowWrapper__clinit()
  if (StoreWorkFlowWrapper__sinit <> 0) then StoreWorkFlowWrapper__clinit = 0 : exit func
  StoreWorkFlowWrapper__sinit = 1
  jv = WorkFlowWrapper__clinit()
  StoreWorkFlowWrapper__clinit = 0 : exit func
  StoreWorkFlowWrapper__clinit = 0
end
func StoreWorkFlowWrapper__initFields(this)
  jv = StoreWorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreWorkFlowWrapper__initFields = 0 : exit func
  StoreWorkFlowWrapper__initFields = 0 : exit func
  StoreWorkFlowWrapper__initFields = 0
end
func StoreWorkFlowWrapper__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = WorkFlowWrapper__init_1(this, l_anyType)
  if (jexc <> 0) then StoreWorkFlowWrapper__init_1 = 0 : exit func
  jv = StoreWorkFlowWrapper__initFields(this)
  StoreWorkFlowWrapper__init_1 = 0 : exit func
  StoreWorkFlowWrapper__init_1 = 0
end
func StoreWorkFlowWrapper__new_1(p_anyType)
  local this
  jv = StoreWorkFlowWrapper__clinit()
  this = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper)
  jv = StoreWorkFlowWrapper__init_1(this, p_anyType)
  if (jexc <> 0) then StoreWorkFlowWrapper__new_1 = 0 : exit func
  StoreWorkFlowWrapper__new_1 = this : exit func
  StoreWorkFlowWrapper__new_1 = 0
end
func StoreWorkFlowWrapper__m_getStoreName_0(this)
  local l_helperClass, l_method, l_result, l_e, l_error, l_commonStrings
  while 1
    l_helperClass = jr_classNameOf(jm_getWorkFlowObject_0(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_9cc733130561756b), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hUN(l_method, jm_getWorkFlowObject_0(this), 0)
    if (jexc <> 0) then exit loop
    StoreWorkFlowWrapper__m_getStoreName_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_79f26b40f048c6a9)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then StoreWorkFlowWrapper__m_getStoreName_0 = 0 : exit func
      jv = jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_75e857dde0f1ee60), l_e)
      if (jexc <> 0) then StoreWorkFlowWrapper__m_getStoreName_0 = 0 : exit func
    endif
    jv = jthrow(Exception__new_1(l_error))
    if (jexc <> 0) then StoreWorkFlowWrapper__m_getStoreName_0 = 0 : exit func
  endif
  if (jexc <> 0) then StoreWorkFlowWrapper__m_getStoreName_0 = 0 : exit func
  StoreWorkFlowWrapper__m_getStoreName_0 = 0 : exit func
  StoreWorkFlowWrapper__m_getStoreName_0 = 0
end
REM jstr jls_75e857dde0f1ee60 "getStoreName()"
REM jstr jls_79f26b40f048c6a9 "Reflection Exception"
REM jstr jls_9cc733130561756b "getStoreName"

