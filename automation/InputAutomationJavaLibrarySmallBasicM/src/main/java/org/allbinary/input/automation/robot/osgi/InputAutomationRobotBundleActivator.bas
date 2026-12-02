REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
REM jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
REM jglobal InputAutomationRobotBundleActivator__sinit 0
func InputAutomationRobotBundleActivator__clinit()
  if (InputAutomationRobotBundleActivator__sinit <> 0) then InputAutomationRobotBundleActivator__clinit = 0 : exit func
  InputAutomationRobotBundleActivator__sinit = 1
  jv = Object__clinit()
  InputAutomationRobotBundleActivator__clinit = 0 : exit func
  InputAutomationRobotBundleActivator__clinit = 0
end
func InputAutomationRobotBundleActivator__initFields(this)
  jv = InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationRobotBundleActivator__initFields = 0 : exit func
  jv = InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputAutomationRobotBundleActivator__initFields = 0 : exit func
  InputAutomationRobotBundleActivator__initFields = 0 : exit func
  InputAutomationRobotBundleActivator__initFields = 0
end
func InputAutomationRobotBundleActivator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationRobotBundleActivator__init_0 = 0 : exit func
  jv = InputAutomationRobotBundleActivator__initFields(this)
  jv = jm_init_0(this)
  if (jexc <> 0) then InputAutomationRobotBundleActivator__init_0 = 0 : exit func
  InputAutomationRobotBundleActivator__init_0 = 0 : exit func
  InputAutomationRobotBundleActivator__init_0 = 0
end
func InputAutomationRobotBundleActivator__new_0()
  local this
  jv = InputAutomationRobotBundleActivator__clinit()
  this = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)
  jv = InputAutomationRobotBundleActivator__init_0(this)
  if (jexc <> 0) then InputAutomationRobotBundleActivator__new_0 = 0 : exit func
  InputAutomationRobotBundleActivator__new_0 = this : exit func
  InputAutomationRobotBundleActivator__new_0 = 0
end
func InputAutomationRobotBundleActivator__m_init_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then InputAutomationRobotBundleActivator__m_init_0 = 0 : exit func
  InputAutomationRobotBundleActivator__m_init_0 = 0 : exit func
  InputAutomationRobotBundleActivator__m_init_0 = 0
end
func InputAutomationRobotBundleActivator__m_registerAsService_1__pO(this, p_bundleContext)
  local l_bundleContext
  l_bundleContext = p_bundleContext
  jv = OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str(jls_9c820c5dbeeba962)))
  if (jexc <> 0) then InputAutomationRobotBundleActivator__m_registerAsService_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_registerAsService_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_registerAsService_1__pO = 0
end
func InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO(this, p_context)
  local l_context, l_serviceReference, l_inputAutomationRobotChangeListener
  l_context = p_context
  l_serviceReference = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str(jls_e9b614160dfb9e19)))
  if (jexc <> 0) then InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO = 0 : exit func
  if ((l_serviceReference <> 0) <> 0) then
    l_inputAutomationRobotChangeListener = jm_getService_1__hO(l_context, l_serviceReference)
    if (jexc <> 0) then InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO = 0 : exit func
    if ((l_inputAutomationRobotChangeListener = 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_653f21135da8afe9)))
      if (jexc <> 0) then InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO = 0 : exit func
    endif
    InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO = l_inputAutomationRobotChangeListener : exit func
  else
    jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str(jls_b081672216559776), jm_getName_0(jr_str(jls_e9b614160dfb9e19))), this, jr_str(jls_8824dfd0730d178c))
    if (jexc <> 0) then InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO = 0 : exit func
    InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO = 0 : exit func
  endif
  InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO = 0
end
func InputAutomationRobotBundleActivator__m_addRobots_1__pO(this, p_context)
  local l_context, l_inputAutomationRobotChangeListener, l_index, jfirst_n0, l_inputAutomationRobotChangeEvent, l_e
  l_context = p_context
  while 1
    jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_1d14f5c4936cb71a))
    if (jexc <> 0) then exit loop
    l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context)
    if (jexc <> 0) then exit loop
    if ((l_inputAutomationRobotChangeListener <> 0) <> 0) then
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < jr_alen(jm_getInputRobotInterface_0(this))) <> 0)) then exit loop
        l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
        if (jexc <> 0) then exit loop
        jv = jm_onAdd_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_04c96946da6789d9))
    if (jexc <> 0) then InputAutomationRobotBundleActivator__m_addRobots_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InputAutomationRobotBundleActivator__m_addRobots_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_addRobots_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_addRobots_1__pO = 0
end
func InputAutomationRobotBundleActivator__m_removeRobots_1__pO(this, p_context)
  local l_context, l_inputAutomationRobotChangeListener, l_index, jfirst_n0, l_inputAutomationRobotChangeEvent, l_e
  l_context = p_context
  while 1
    jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_3cd0e6afe0496945))
    if (jexc <> 0) then exit loop
    l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context)
    if (jexc <> 0) then exit loop
    if ((l_inputAutomationRobotChangeListener <> 0) <> 0) then
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < jr_alen(jm_getInputRobotInterface_0(this))) <> 0)) then exit loop
        l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
        if (jexc <> 0) then exit loop
        jv = jm_onRemove_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jls_3cd0e6afe0496945))
    if (jexc <> 0) then InputAutomationRobotBundleActivator__m_removeRobots_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InputAutomationRobotBundleActivator__m_removeRobots_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_removeRobots_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_removeRobots_1__pO = 0
end
func InputAutomationRobotBundleActivator__m_start_1__pO(this, p_context)
  local l_context
  l_context = p_context
  jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
  if (jexc <> 0) then InputAutomationRobotBundleActivator__m_start_1__pO = 0 : exit func
  jv = jm_addRobots_1__hO(this, l_context)
  if (jexc <> 0) then InputAutomationRobotBundleActivator__m_start_1__pO = 0 : exit func
  jv = jm_registerAsService_1__hO(this, l_context)
  if (jexc <> 0) then InputAutomationRobotBundleActivator__m_start_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_start_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_start_1__pO = 0
end
func InputAutomationRobotBundleActivator__m_stop_1__pO(this, p_context)
  local l_context
  l_context = p_context
  jv = jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str(jls_11a755d598c0c417), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
  if (jexc <> 0) then InputAutomationRobotBundleActivator__m_stop_1__pO = 0 : exit func
  jv = jm_removeRobots_1__hO(this, l_context)
  if (jexc <> 0) then InputAutomationRobotBundleActivator__m_stop_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_stop_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_stop_1__pO = 0
end
func InputAutomationRobotBundleActivator__m_getServiceFactory_0(this)
  InputAutomationRobotBundleActivator__m_getServiceFactory_0 = InputAutomationRobotBundleActivator__uget_serviceFactory(this) : exit func
  InputAutomationRobotBundleActivator__m_getServiceFactory_0 = 0 : exit func
  InputAutomationRobotBundleActivator__m_getServiceFactory_0 = 0
end
func InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO(this, p_serviceObject)
  local l_serviceObject
  l_serviceObject = p_serviceObject
  jv = InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject)
  InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO = 0 : exit func
  InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO = 0
end
func InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(this)
  InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 = InputAutomationRobotBundleActivator__uget_inputRobotInterface(this) : exit func
  InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 = 0 : exit func
  InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 = 0
end
func InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA(this, p_inputRobotInterface)
  local l_inputRobotInterface
  l_inputRobotInterface = p_inputRobotInterface
  jv = InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface)
  InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA = 0 : exit func
  InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA = 0
end
REM jstr jls_04c96946da6789d9 "addModules"
REM jstr jls_11a755d598c0c417 "Stop"
REM jstr jls_1d14f5c4936cb71a "addRobots"
REM jstr jls_3cd0e6afe0496945 "removeRobots"
REM jstr jls_653f21135da8afe9 "No Service For ServiceReference"
REM jstr jls_8824dfd0730d178c "getInputAutomationRobotChangeListener"
REM jstr jls_9c820c5dbeeba962 "InputAutomationRobotServiceInterface"
REM jstr jls_b081672216559776 "No ServiceReference: "
REM jstr jls_e9b614160dfb9e19 "InputAutomationRobotChangeListener"

