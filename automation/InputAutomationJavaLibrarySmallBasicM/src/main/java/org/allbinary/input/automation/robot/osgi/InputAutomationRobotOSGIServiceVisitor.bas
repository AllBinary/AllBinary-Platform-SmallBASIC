REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
REM jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
REM jglobal InputAutomationRobotOSGIServiceVisitor__sinit 0
func InputAutomationRobotOSGIServiceVisitor__clinit()
  if (InputAutomationRobotOSGIServiceVisitor__sinit <> 0) then InputAutomationRobotOSGIServiceVisitor__clinit = 0 : exit func
  InputAutomationRobotOSGIServiceVisitor__sinit = 1
  jv = Object__clinit()
  InputAutomationRobotOSGIServiceVisitor__clinit = 0 : exit func
  InputAutomationRobotOSGIServiceVisitor__clinit = 0
end
func InputAutomationRobotOSGIServiceVisitor__initFields(this)
  jv = InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationRobotOSGIServiceVisitor__initFields = 0 : exit func
  jv = InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputAutomationRobotOSGIServiceVisitor__initFields = 0 : exit func
  InputAutomationRobotOSGIServiceVisitor__initFields = 0 : exit func
  InputAutomationRobotOSGIServiceVisitor__initFields = 0
end
func InputAutomationRobotOSGIServiceVisitor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationRobotOSGIServiceVisitor__init_0 = 0 : exit func
  jv = InputAutomationRobotOSGIServiceVisitor__initFields(this)
  InputAutomationRobotOSGIServiceVisitor__init_0 = 0 : exit func
  InputAutomationRobotOSGIServiceVisitor__init_0 = 0
end
func InputAutomationRobotOSGIServiceVisitor__new_0()
  local this
  jv = InputAutomationRobotOSGIServiceVisitor__clinit()
  this = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
  jv = InputAutomationRobotOSGIServiceVisitor__init_0(this)
  if (jexc <> 0) then InputAutomationRobotOSGIServiceVisitor__new_0 = 0 : exit func
  InputAutomationRobotOSGIServiceVisitor__new_0 = this : exit func
  InputAutomationRobotOSGIServiceVisitor__new_0 = 0
end
func InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO = jm_visit_1__hO(this, l_anyType) : exit func
  InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO = 0 : exit func
  InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO = 0
end
func InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(this, p_osgiServiceInterface)
  local l_osgiServiceInterface, l_inputAutomationRobotServiceInterface, l_inputRobotInterfaceArray, l_index, jfirst_n0, l_e
  l_osgiServiceInterface = p_osgiServiceInterface
  while 1
    jv = jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jls_9de70f6546b2452f))
    if (jexc <> 0) then exit loop
    l_inputAutomationRobotServiceInterface = l_osgiServiceInterface
    l_inputRobotInterfaceArray = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_inputRobotInterfaceArray)) <> 0)) then exit loop
      jv = jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_concat(jr_str(jls_a9792fd5820b12f0), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str(jls_9de70f6546b2452f))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jls_9de70f6546b2452f), l_e)
    if (jexc <> 0) then InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO = 0 : exit func
    InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO = 0 : exit func
  InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO = 0 : exit func
  InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO = 0
end
REM jstr jls_9de70f6546b2452f "visit"
REM jstr jls_a9792fd5820b12f0 "Adding: "

