REM jpackage org.allbinary.osgi.service
REM jclass OSGIServiceUtil extends Object
REM jfield OSGIServiceUtil logUtil
REM jglobal OSGIServiceUtil__sinit 0
REM jglobal OSGIServiceUtil__sv_instance 0
func OSGIServiceUtil__sget_instance()
  jv = OSGIServiceUtil__clinit()
  OSGIServiceUtil__sget_instance = OSGIServiceUtil__sv_instance : exit func
  OSGIServiceUtil__sget_instance = 0
end
func OSGIServiceUtil__sset_instance(v)
  jv = OSGIServiceUtil__clinit()
  OSGIServiceUtil__sv_instance = v
  OSGIServiceUtil__sset_instance = v : exit func
  OSGIServiceUtil__sset_instance = 0
end
func OSGIServiceUtil__clinit()
  if (OSGIServiceUtil__sinit <> 0) then OSGIServiceUtil__clinit = 0 : exit func
  OSGIServiceUtil__sinit = 1
  jv = Object__clinit()
  OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0()
  OSGIServiceUtil__clinit = 0 : exit func
  OSGIServiceUtil__clinit = 0
end
func OSGIServiceUtil__initFields(this)
  jv = OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OSGIServiceUtil__initFields = 0 : exit func
  OSGIServiceUtil__initFields = 0 : exit func
  OSGIServiceUtil__initFields = 0
end
func OSGIServiceUtil__s_getInstance_0()
  jv = OSGIServiceUtil__clinit()
  OSGIServiceUtil__s_getInstance_0 = OSGIServiceUtil__sget_instance() : exit func
  OSGIServiceUtil__s_getInstance_0 = 0 : exit func
  OSGIServiceUtil__s_getInstance_0 = 0
end
func OSGIServiceUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OSGIServiceUtil__init_0 = 0 : exit func
  jv = OSGIServiceUtil__initFields(this)
  OSGIServiceUtil__init_0 = 0 : exit func
  OSGIServiceUtil__init_0 = 0
end
func OSGIServiceUtil__new_0()
  local this
  jv = OSGIServiceUtil__clinit()
  this = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)
  jv = OSGIServiceUtil__init_0(this)
  if (jexc <> 0) then OSGIServiceUtil__new_0 = 0 : exit func
  OSGIServiceUtil__new_0 = this : exit func
  OSGIServiceUtil__new_0 = 0
end
func OSGIServiceUtil__m_getServicesObjectVector_2__pOA(this, p_bundleContext, p_serviceReferences)
  local l_bundleContext, l_serviceReferences, l_vector, l_size, l_index, jfirst_n0, l_serviceReference, l_osgiServiceInterface
  l_bundleContext = p_bundleContext
  l_serviceReferences = p_serviceReferences
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then OSGIServiceUtil__m_getServicesObjectVector_2__pOA = 0 : exit func
  if ((l_serviceReferences <> 0) <> 0) then
    l_size = jr_alen(l_serviceReferences)
    jv = jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this), jr_concat(jr_str(jls_1a23a488e68c456f), jr_strOfLong(l_size)), this, jr_str(jls_03e269bd49ff2c83))
    if (jexc <> 0) then OSGIServiceUtil__m_getServicesObjectVector_2__pOA = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_serviceReference = jr_aget(l_serviceReferences, l_index)
      if (jexc <> 0) then exit loop
      if ((l_serviceReference <> 0) <> 0) then
        l_osgiServiceInterface = jm_getService_1__hO(l_bundleContext, l_serviceReference)
        if (jexc <> 0) then exit loop
        if ((l_osgiServiceInterface = 0) <> 0) then
          jv = jthrow(Exception__new_1(jr_str(jls_cf460707932bc344)))
          if (jexc <> 0) then exit loop
        endif
        jv = jm_add_1__hO(l_vector, l_osgiServiceInterface)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then OSGIServiceUtil__m_getServicesObjectVector_2__pOA = 0 : exit func
  endif
  OSGIServiceUtil__m_getServicesObjectVector_2__pOA = l_vector : exit func
  OSGIServiceUtil__m_getServicesObjectVector_2__pOA = 0 : exit func
  OSGIServiceUtil__m_getServicesObjectVector_2__pOA = 0
end
REM jstr jls_03e269bd49ff2c83 "getServicesObjectVector"
REM jstr jls_1a23a488e68c456f "Service References: "
REM jstr jls_cf460707932bc344 "No Service For Reference"

