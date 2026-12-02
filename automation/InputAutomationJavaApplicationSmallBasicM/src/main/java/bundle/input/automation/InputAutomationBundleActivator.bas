REM jpackage bundle.input.automation
REM jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
REM jfield InputAutomationBundleActivator logUtil commonStrings
REM jglobal InputAutomationBundleActivator__sinit 0
REM jglobal InputAutomationBundleActivator__sv_moduleManagementThread 0
func InputAutomationBundleActivator__sget_moduleManagementThread()
  jv = InputAutomationBundleActivator__clinit()
  InputAutomationBundleActivator__sget_moduleManagementThread = InputAutomationBundleActivator__sv_moduleManagementThread : exit func
  InputAutomationBundleActivator__sget_moduleManagementThread = 0
end
func InputAutomationBundleActivator__sset_moduleManagementThread(v)
  jv = InputAutomationBundleActivator__clinit()
  InputAutomationBundleActivator__sv_moduleManagementThread = v
  InputAutomationBundleActivator__sset_moduleManagementThread = v : exit func
  InputAutomationBundleActivator__sset_moduleManagementThread = 0
end
REM jglobal InputAutomationBundleActivator__sv_bundleContext 0
func InputAutomationBundleActivator__sget_bundleContext()
  jv = InputAutomationBundleActivator__clinit()
  InputAutomationBundleActivator__sget_bundleContext = InputAutomationBundleActivator__sv_bundleContext : exit func
  InputAutomationBundleActivator__sget_bundleContext = 0
end
func InputAutomationBundleActivator__sset_bundleContext(v)
  jv = InputAutomationBundleActivator__clinit()
  InputAutomationBundleActivator__sv_bundleContext = v
  InputAutomationBundleActivator__sset_bundleContext = v : exit func
  InputAutomationBundleActivator__sset_bundleContext = 0
end
func InputAutomationBundleActivator__clinit()
  if (InputAutomationBundleActivator__sinit <> 0) then InputAutomationBundleActivator__clinit = 0 : exit func
  InputAutomationBundleActivator__sinit = 1
  jv = Object__clinit()
  InputAutomationBundleActivator__clinit = 0 : exit func
  InputAutomationBundleActivator__clinit = 0
end
func InputAutomationBundleActivator__initFields(this)
  jv = InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationBundleActivator__initFields = 0 : exit func
  jv = InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputAutomationBundleActivator__initFields = 0 : exit func
  InputAutomationBundleActivator__initFields = 0 : exit func
  InputAutomationBundleActivator__initFields = 0
end
func InputAutomationBundleActivator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationBundleActivator__init_0 = 0 : exit func
  InputAutomationBundleActivator__init_0 = InputAutomationBundleActivator__initFields(this) : exit func
  InputAutomationBundleActivator__init_0 = 0
end
func InputAutomationBundleActivator__new_0()
  local this
  jv = InputAutomationBundleActivator__clinit()
  this = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)
  jv = InputAutomationBundleActivator__init_0(this)
  if (jexc <> 0) then InputAutomationBundleActivator__new_0 = 0 : exit func
  InputAutomationBundleActivator__new_0 = this : exit func
  InputAutomationBundleActivator__new_0 = 0
end
func InputAutomationBundleActivator__s_getBundleContext_0()
  jv = InputAutomationBundleActivator__clinit()
  InputAutomationBundleActivator__s_getBundleContext_0 = InputAutomationBundleActivator__sget_bundleContext() : exit func
  InputAutomationBundleActivator__s_getBundleContext_0 = 0 : exit func
  InputAutomationBundleActivator__s_getBundleContext_0 = 0
end
func InputAutomationBundleActivator__m_start_1__pO(this, p_bundleContext)
  local l_bundleContext, l_e
  l_bundleContext = p_bundleContext
  while 1
    jv = jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext)
    jv = InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this)))
    if (jexc <> 0) then exit loop
    jv = jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread())
    if (jexc <> 0) then exit loop
    jv = InputAutomationJFrame__s_create_1__hO(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then InputAutomationBundleActivator__m_start_1__pO = 0 : exit func
    jv = jthrow(l_e)
    if (jexc <> 0) then InputAutomationBundleActivator__m_start_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InputAutomationBundleActivator__m_start_1__pO = 0 : exit func
  InputAutomationBundleActivator__m_start_1__pO = 0 : exit func
  InputAutomationBundleActivator__m_start_1__pO = 0
end
func InputAutomationBundleActivator__m_registerAsService_0(this)
  jv = OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jls_348b933984e4e815)))
  if (jexc <> 0) then InputAutomationBundleActivator__m_registerAsService_0 = 0 : exit func
  jv = OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jls_e9b614160dfb9e19)))
  if (jexc <> 0) then InputAutomationBundleActivator__m_registerAsService_0 = 0 : exit func
  InputAutomationBundleActivator__m_registerAsService_0 = 0 : exit func
  InputAutomationBundleActivator__m_registerAsService_0 = 0
end
func InputAutomationBundleActivator__m_useServices_0(this)
  jv = jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)))
  if (jexc <> 0) then InputAutomationBundleActivator__m_useServices_0 = 0 : exit func
  jv = jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)))
  if (jexc <> 0) then InputAutomationBundleActivator__m_useServices_0 = 0 : exit func
  InputAutomationBundleActivator__m_useServices_0 = 0 : exit func
  InputAutomationBundleActivator__m_useServices_0 = 0
end
func InputAutomationBundleActivator__m_stop_1__pO(this, p_context)
  local l_context
  l_context = p_context
  jv = jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b))
  if (jexc <> 0) then InputAutomationBundleActivator__m_stop_1__pO = 0 : exit func
  if ((InputAutomationJFrame__s_getInstance_0() <> 0) <> 0) then
    jv = InputAutomationJFrame__s_destroy_0()
    if (jexc <> 0) then InputAutomationBundleActivator__m_stop_1__pO = 0 : exit func
  else
    jv = jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str(jls_d872274833cb68c5), this, jr_str(jls_ef399b2d446bb37b))
    if (jexc <> 0) then InputAutomationBundleActivator__m_stop_1__pO = 0 : exit func
  endif
  InputAutomationBundleActivator__m_stop_1__pO = 0 : exit func
  InputAutomationBundleActivator__m_stop_1__pO = 0
end
REM jstr jls_348b933984e4e815 "InputAutomationConfigurationModuleChangeListener"
REM jstr jls_d872274833cb68c5 "Nothing to stop"
REM jstr jls_e9b614160dfb9e19 "InputAutomationRobotChangeListener"
REM jstr jls_ef399b2d446bb37b "stop"

