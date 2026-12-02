REM jpackage org.allbinary.osgi
REM jclass OSGIActivatorUtil extends Object
REM jglobal OSGIActivatorUtil__sinit 0
func OSGIActivatorUtil__clinit()
  if (OSGIActivatorUtil__sinit <> 0) then OSGIActivatorUtil__clinit = 0 : exit func
  OSGIActivatorUtil__sinit = 1
  jv = Object__clinit()
  OSGIActivatorUtil__clinit = 0 : exit func
  OSGIActivatorUtil__clinit = 0
end
func OSGIActivatorUtil__initFields(this)
  OSGIActivatorUtil__initFields = 0 : exit func
  OSGIActivatorUtil__initFields = 0
end
func OSGIActivatorUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OSGIActivatorUtil__init_0 = 0 : exit func
  jv = OSGIActivatorUtil__initFields(this)
  OSGIActivatorUtil__init_0 = 0 : exit func
  OSGIActivatorUtil__init_0 = 0
end
func OSGIActivatorUtil__new_0()
  local this
  jv = OSGIActivatorUtil__clinit()
  this = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)
  jv = OSGIActivatorUtil__init_0(this)
  if (jexc <> 0) then OSGIActivatorUtil__new_0 = 0 : exit func
  OSGIActivatorUtil__new_0 = this : exit func
  OSGIActivatorUtil__new_0 = 0
end
func OSGIActivatorUtil__s_registerAsService_3__pOOS(p_bundleContext, p_anyType, p_serviceName)
  local l_bundleContext, l_anyType, l_serviceName
  jv = OSGIActivatorUtil__clinit()
  l_bundleContext = p_bundleContext
  l_anyType = p_anyType
  l_serviceName = p_serviceName
  jv = OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then OSGIActivatorUtil__s_registerAsService_3__pOOS = 0 : exit func
  OSGIActivatorUtil__s_registerAsService_3__pOOS = 0 : exit func
  OSGIActivatorUtil__s_registerAsService_3__pOOS = 0
end
func OSGIActivatorUtil__s_registerAsService_4__pOOSO(p_bundleContext, p_anyType, p_serviceName, p_properties)
  local l_bundleContext, l_anyType, l_serviceName, l_properties, l_serviceRegistration, l_serviceReference
  jv = OSGIActivatorUtil__clinit()
  l_bundleContext = p_bundleContext
  l_anyType = p_anyType
  l_serviceName = p_serviceName
  l_properties = p_properties
  l_serviceRegistration = jm_registerService_3__hSOO(l_bundleContext, l_serviceName, l_anyType, l_properties)
  if (jexc <> 0) then OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0 : exit func
  l_serviceReference = jm_getReference_0(l_serviceRegistration)
  if (jexc <> 0) then OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0 : exit func
  l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName)
  if (jexc <> 0) then OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0 : exit func
  if ((l_serviceReference = jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0())) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_a2ef189bd0e71a56)))
    if (jexc <> 0) then OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0 : exit func
  endif
  OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0 : exit func
  OSGIActivatorUtil__s_registerAsService_4__pOOSO = 0
end
REM jstr jls_a2ef189bd0e71a56 "No Such Service Reference"

