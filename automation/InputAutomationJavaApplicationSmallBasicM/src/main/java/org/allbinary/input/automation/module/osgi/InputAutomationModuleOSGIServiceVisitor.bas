REM jpackage org.allbinary.input.automation.module.osgi
REM jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
REM jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
REM jglobal InputAutomationModuleOSGIServiceVisitor__sinit 0
func InputAutomationModuleOSGIServiceVisitor__clinit()
  if (InputAutomationModuleOSGIServiceVisitor__sinit <> 0) then InputAutomationModuleOSGIServiceVisitor__clinit = 0 : exit func
  InputAutomationModuleOSGIServiceVisitor__sinit = 1
  jv = Object__clinit()
  InputAutomationModuleOSGIServiceVisitor__clinit = 0 : exit func
  InputAutomationModuleOSGIServiceVisitor__clinit = 0
end
func InputAutomationModuleOSGIServiceVisitor__initFields(this)
  jv = InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationModuleOSGIServiceVisitor__initFields = 0 : exit func
  jv = InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputAutomationModuleOSGIServiceVisitor__initFields = 0 : exit func
  InputAutomationModuleOSGIServiceVisitor__initFields = 0 : exit func
  InputAutomationModuleOSGIServiceVisitor__initFields = 0
end
func InputAutomationModuleOSGIServiceVisitor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleOSGIServiceVisitor__init_0 = 0 : exit func
  jv = InputAutomationModuleOSGIServiceVisitor__initFields(this)
  InputAutomationModuleOSGIServiceVisitor__init_0 = 0 : exit func
  InputAutomationModuleOSGIServiceVisitor__init_0 = 0
end
func InputAutomationModuleOSGIServiceVisitor__new_0()
  local this
  jv = InputAutomationModuleOSGIServiceVisitor__clinit()
  this = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
  jv = InputAutomationModuleOSGIServiceVisitor__init_0(this)
  if (jexc <> 0) then InputAutomationModuleOSGIServiceVisitor__new_0 = 0 : exit func
  InputAutomationModuleOSGIServiceVisitor__new_0 = this : exit func
  InputAutomationModuleOSGIServiceVisitor__new_0 = 0
end
func InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = jm_visit_1__hO(this, l_anyType) : exit func
  InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = 0 : exit func
  InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = 0
end
func InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this, p_osgiServiceInterface)
  local l_osgiServiceInterface, l_inputAutomationModuleService, l_inputAutomationModuleInterfaceArray, l_index, jfirst_n0, l_e
  l_osgiServiceInterface = p_osgiServiceInterface
  while 1
    l_inputAutomationModuleService = l_osgiServiceInterface
    l_inputAutomationModuleInterfaceArray = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_inputAutomationModuleInterfaceArray)) <> 0)) then exit loop
      jv = jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jls_9de70f6546b2452f), l_e)
    if (jexc <> 0) then InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = 0 : exit func
    InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = 0 : exit func
  InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = 0 : exit func
  InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = 0
end
REM jstr jls_9de70f6546b2452f "visit"

