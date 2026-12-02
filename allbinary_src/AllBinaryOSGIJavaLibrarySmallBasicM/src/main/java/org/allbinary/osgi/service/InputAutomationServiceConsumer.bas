REM jpackage org.allbinary.osgi.service
REM jclass InputAutomationServiceConsumer extends Object
REM jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
REM jglobal InputAutomationServiceConsumer__sinit 0
func InputAutomationServiceConsumer__clinit()
  if (InputAutomationServiceConsumer__sinit <> 0) then InputAutomationServiceConsumer__clinit = 0 : exit func
  InputAutomationServiceConsumer__sinit = 1
  jv = Object__clinit()
  InputAutomationServiceConsumer__clinit = 0 : exit func
  InputAutomationServiceConsumer__clinit = 0
end
func InputAutomationServiceConsumer__initFields(this)
  jv = InputAutomationServiceConsumer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationServiceConsumer__initFields = 0 : exit func
  jv = InputAutomationServiceConsumer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputAutomationServiceConsumer__initFields = 0 : exit func
  jv = InputAutomationServiceConsumer__uset_osgiServiceUtil(this, OSGIServiceUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationServiceConsumer__initFields = 0 : exit func
  InputAutomationServiceConsumer__initFields = 0 : exit func
  InputAutomationServiceConsumer__initFields = 0
end
func InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface)
  local l_registryName, l_bundleContext, l_osgiServiceVisitorInterface
  l_registryName = p_registryName
  l_bundleContext = p_bundleContext
  l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationServiceConsumer__init_3 = 0 : exit func
  jv = InputAutomationServiceConsumer__initFields(this)
  jv = jm_setRegistryName_1__hS(this, l_registryName)
  if (jexc <> 0) then InputAutomationServiceConsumer__init_3 = 0 : exit func
  jv = jm_setBundleContext_1__hO(this, l_bundleContext)
  if (jexc <> 0) then InputAutomationServiceConsumer__init_3 = 0 : exit func
  jv = jm_setOsgiServiceVisitorInterface_1__hO(this, l_osgiServiceVisitorInterface)
  if (jexc <> 0) then InputAutomationServiceConsumer__init_3 = 0 : exit func
  InputAutomationServiceConsumer__init_3 = 0 : exit func
  InputAutomationServiceConsumer__init_3 = 0
end
func InputAutomationServiceConsumer__new_3(p_registryName, p_bundleContext, p_osgiServiceVisitorInterface)
  local this
  jv = InputAutomationServiceConsumer__clinit()
  this = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer)
  jv = InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface)
  if (jexc <> 0) then InputAutomationServiceConsumer__new_3 = 0 : exit func
  InputAutomationServiceConsumer__new_3 = this : exit func
  InputAutomationServiceConsumer__new_3 = 0
end
func InputAutomationServiceConsumer__m_process_0(this)
  local l_vector, l_size, l_osgiServiceInterface, l_index, jfirst_n0
  jv = jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
  if (jexc <> 0) then InputAutomationServiceConsumer__m_process_0 = 0 : exit func
  l_vector = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this))
  if (jexc <> 0) then InputAutomationServiceConsumer__m_process_0 = 0 : exit func
  jv = jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_112e626b00eb4335), jr_strOfLong(jm_size_0(l_vector))), jr_str(jls_008c066f0dfa384d)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
  if (jexc <> 0) then InputAutomationServiceConsumer__m_process_0 = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then InputAutomationServiceConsumer__m_process_0 = 0 : exit func
  l_osgiServiceInterface = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_osgiServiceInterface = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    if ((not (jm_visit_1__hO(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this), l_osgiServiceInterface) <> 0)) <> 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_2192f23a60cfb3d4), jr_strOf(l_osgiServiceInterface))))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then InputAutomationServiceConsumer__m_process_0 = 0 : exit func
  InputAutomationServiceConsumer__m_process_0 = 0 : exit func
  InputAutomationServiceConsumer__m_process_0 = 0
end
func InputAutomationServiceConsumer__m_getServiceReferences_0(this)
  InputAutomationServiceConsumer__m_getServiceReferences_0 = jm_getServiceReferences_2__hON(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0) : exit func
  InputAutomationServiceConsumer__m_getServiceReferences_0 = 0 : exit func
  InputAutomationServiceConsumer__m_getServiceReferences_0 = 0
end
func InputAutomationServiceConsumer__m_getBundleContext_0(this)
  InputAutomationServiceConsumer__m_getBundleContext_0 = InputAutomationServiceConsumer__uget_bundleContext(this) : exit func
  InputAutomationServiceConsumer__m_getBundleContext_0 = 0 : exit func
  InputAutomationServiceConsumer__m_getBundleContext_0 = 0
end
func InputAutomationServiceConsumer__m_setBundleContext_1__pO(this, p_aBundleContext)
  local l_aBundleContext
  l_aBundleContext = p_aBundleContext
  jv = InputAutomationServiceConsumer__uset_bundleContext(this, l_aBundleContext)
  InputAutomationServiceConsumer__m_setBundleContext_1__pO = 0 : exit func
  InputAutomationServiceConsumer__m_setBundleContext_1__pO = 0
end
func InputAutomationServiceConsumer__m_getRegistryName_0(this)
  InputAutomationServiceConsumer__m_getRegistryName_0 = InputAutomationServiceConsumer__uget_registryName(this) : exit func
  InputAutomationServiceConsumer__m_getRegistryName_0 = 0 : exit func
  InputAutomationServiceConsumer__m_getRegistryName_0 = 0
end
func InputAutomationServiceConsumer__m_setRegistryName_1__pS(this, p_registryName)
  local l_registryName
  l_registryName = p_registryName
  jv = InputAutomationServiceConsumer__uset_registryName(this, l_registryName)
  InputAutomationServiceConsumer__m_setRegistryName_1__pS = 0 : exit func
  InputAutomationServiceConsumer__m_setRegistryName_1__pS = 0
end
func InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(this)
  InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 = InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this) : exit func
  InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 = 0 : exit func
  InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 = 0
end
func InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO(this, p_osgiServiceVisitorInterface)
  local l_osgiServiceVisitorInterface
  l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface
  jv = InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this, l_osgiServiceVisitorInterface)
  InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO = 0 : exit func
  InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO = 0
end
REM jstr jls_008c066f0dfa384d " Services"
REM jstr jls_112e626b00eb4335 "Processing "
REM jstr jls_2192f23a60cfb3d4 "Unable to process service: "

