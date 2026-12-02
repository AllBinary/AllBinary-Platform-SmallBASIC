REM jpackage org.allbinary.input.automation.module.osgi
REM jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
REM jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
REM jglobal InputAutomationModuleBundleActivator__sinit 0
func InputAutomationModuleBundleActivator__clinit()
  if (InputAutomationModuleBundleActivator__sinit <> 0) then InputAutomationModuleBundleActivator__clinit = 0 : exit func
  InputAutomationModuleBundleActivator__sinit = 1
  jv = Object__clinit()
  InputAutomationModuleBundleActivator__clinit = 0 : exit func
  InputAutomationModuleBundleActivator__clinit = 0
end
func InputAutomationModuleBundleActivator__initFields(this)
  jv = InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationModuleBundleActivator__initFields = 0 : exit func
  jv = InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputAutomationModuleBundleActivator__initFields = 0 : exit func
  InputAutomationModuleBundleActivator__initFields = 0 : exit func
  InputAutomationModuleBundleActivator__initFields = 0
end
func InputAutomationModuleBundleActivator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleBundleActivator__init_0 = 0 : exit func
  jv = InputAutomationModuleBundleActivator__initFields(this)
  jv = jm_init_0(this)
  if (jexc <> 0) then InputAutomationModuleBundleActivator__init_0 = 0 : exit func
  InputAutomationModuleBundleActivator__init_0 = 0 : exit func
  InputAutomationModuleBundleActivator__init_0 = 0
end
func InputAutomationModuleBundleActivator__new_0()
  local this
  jv = InputAutomationModuleBundleActivator__clinit()
  this = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)
  jv = InputAutomationModuleBundleActivator__init_0(this)
  if (jexc <> 0) then InputAutomationModuleBundleActivator__new_0 = 0 : exit func
  InputAutomationModuleBundleActivator__new_0 = this : exit func
  InputAutomationModuleBundleActivator__new_0 = 0
end
func InputAutomationModuleBundleActivator__m_init_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then InputAutomationModuleBundleActivator__m_init_0 = 0 : exit func
  InputAutomationModuleBundleActivator__m_init_0 = 0 : exit func
  InputAutomationModuleBundleActivator__m_init_0 = 0
end
func InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO(this, p_context)
  local l_context, l_serviceReference, l_inputAutomationConfigurationModuleChangeListener
  l_context = p_context
  l_serviceReference = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str(jls_348b933984e4e815)))
  if (jexc <> 0) then InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO = 0 : exit func
  if ((l_serviceReference <> 0) <> 0) then
    l_inputAutomationConfigurationModuleChangeListener = jm_getService_1__hO(l_context, l_serviceReference)
    if (jexc <> 0) then InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO = 0 : exit func
    if ((l_inputAutomationConfigurationModuleChangeListener = 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_653f21135da8afe9)))
      if (jexc <> 0) then InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO = 0 : exit func
    endif
    InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO = l_inputAutomationConfigurationModuleChangeListener : exit func
  else
    jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_concat(jr_str(jls_b081672216559776), jm_getName_0(jr_str(jls_348b933984e4e815))), this, jr_str(jls_04c96946da6789d9))
    if (jexc <> 0) then InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO = 0 : exit func
    InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO = 0 : exit func
  endif
  InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO = 0
end
func InputAutomationModuleBundleActivator__m_addModules_1__pO(this, p_context)
  local l_context, l_inputAutomationConfigurationModuleChangeListener, l_index, jfirst_n0, l_inputAutomationConfigurationModuleChangeEvent, l_e
  l_context = p_context
  while 1
    jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_04c96946da6789d9))
    if (jexc <> 0) then exit loop
    l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context)
    if (jexc <> 0) then exit loop
    if ((l_inputAutomationConfigurationModuleChangeListener <> 0) <> 0) then
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this))) <> 0)) then exit loop
        l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
        if (jexc <> 0) then exit loop
        jv = jm_onAdd_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_04c96946da6789d9))
    if (jexc <> 0) then InputAutomationModuleBundleActivator__m_addModules_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InputAutomationModuleBundleActivator__m_addModules_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_addModules_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_addModules_1__pO = 0
end
func InputAutomationModuleBundleActivator__m_registerAsService_1__pO(this, p_bundleContext)
  local l_bundleContext
  l_bundleContext = p_bundleContext
  jv = OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str(jls_ce2fd91876d397ad)))
  if (jexc <> 0) then InputAutomationModuleBundleActivator__m_registerAsService_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_registerAsService_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_registerAsService_1__pO = 0
end
func InputAutomationModuleBundleActivator__m_removeModules_1__pO(this, p_context)
  local l_context, l_inputAutomationConfigurationModuleChangeListener, l_index, jfirst_n0, l_inputAutomationConfigurationModuleChangeEvent, l_e
  l_context = p_context
  while 1
    jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_7ffd380d95ac4433))
    if (jexc <> 0) then exit loop
    l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context)
    if (jexc <> 0) then exit loop
    if ((l_inputAutomationConfigurationModuleChangeListener <> 0) <> 0) then
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this))) <> 0)) then exit loop
        l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
        if (jexc <> 0) then exit loop
        jv = jm_onRemove_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_7ffd380d95ac4433))
    if (jexc <> 0) then InputAutomationModuleBundleActivator__m_removeModules_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InputAutomationModuleBundleActivator__m_removeModules_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_removeModules_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_removeModules_1__pO = 0
end
func InputAutomationModuleBundleActivator__m_start_1__pO(this, p_context)
  local l_context
  l_context = p_context
  jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)))
  if (jexc <> 0) then InputAutomationModuleBundleActivator__m_start_1__pO = 0 : exit func
  jv = jm_addModules_1__hO(this, l_context)
  if (jexc <> 0) then InputAutomationModuleBundleActivator__m_start_1__pO = 0 : exit func
  jv = jm_registerAsService_1__hO(this, l_context)
  if (jexc <> 0) then InputAutomationModuleBundleActivator__m_start_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_start_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_start_1__pO = 0
end
func InputAutomationModuleBundleActivator__m_stop_1__pO(this, p_context)
  local l_context
  l_context = p_context
  jv = jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b))
  if (jexc <> 0) then InputAutomationModuleBundleActivator__m_stop_1__pO = 0 : exit func
  jv = jm_removeModules_1__hO(this, l_context)
  if (jexc <> 0) then InputAutomationModuleBundleActivator__m_stop_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_stop_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_stop_1__pO = 0
end
func InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(this)
  InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 = InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this) : exit func
  InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 = 0 : exit func
  InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 = 0
end
func InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA(this, p_inputAutomationModuleInterface)
  local l_inputAutomationModuleInterface
  l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
  jv = InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
  InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA = 0 : exit func
  InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA = 0
end
func InputAutomationModuleBundleActivator__m_getServiceFactory_0(this)
  InputAutomationModuleBundleActivator__m_getServiceFactory_0 = InputAutomationModuleBundleActivator__uget_serviceFactory(this) : exit func
  InputAutomationModuleBundleActivator__m_getServiceFactory_0 = 0 : exit func
  InputAutomationModuleBundleActivator__m_getServiceFactory_0 = 0
end
func InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO(this, p_serviceObject)
  local l_serviceObject
  l_serviceObject = p_serviceObject
  jv = InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject)
  InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO = 0 : exit func
  InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO = 0
end
REM jstr jls_04c96946da6789d9 "addModules"
REM jstr jls_348b933984e4e815 "InputAutomationConfigurationModuleChangeListener"
REM jstr jls_653f21135da8afe9 "No Service For ServiceReference"
REM jstr jls_7ffd380d95ac4433 "removeModules"
REM jstr jls_b081672216559776 "No ServiceReference: "
REM jstr jls_ce2fd91876d397ad "InputAutomationModuleServiceInterface"
REM jstr jls_ef399b2d446bb37b "stop"

