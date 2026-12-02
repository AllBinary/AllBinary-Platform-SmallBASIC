REM jpackage org.allbinary.logic.system.security.licensing
REM jclass ServiceClientInformationInterfaceFactory extends Object
REM jglobal ServiceClientInformationInterfaceFactory__sinit 0
REM jglobal ServiceClientInformationInterfaceFactory__sv_instance 0
func ServiceClientInformationInterfaceFactory__sget_instance()
  jv = ServiceClientInformationInterfaceFactory__clinit()
  ServiceClientInformationInterfaceFactory__sget_instance = ServiceClientInformationInterfaceFactory__sv_instance : exit func
  ServiceClientInformationInterfaceFactory__sget_instance = 0
end
func ServiceClientInformationInterfaceFactory__sset_instance(v)
  jv = ServiceClientInformationInterfaceFactory__clinit()
  ServiceClientInformationInterfaceFactory__sv_instance = v
  ServiceClientInformationInterfaceFactory__sset_instance = v : exit func
  ServiceClientInformationInterfaceFactory__sset_instance = 0
end
func ServiceClientInformationInterfaceFactory__clinit()
  if (ServiceClientInformationInterfaceFactory__sinit <> 0) then ServiceClientInformationInterfaceFactory__clinit = 0 : exit func
  ServiceClientInformationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0()
  ServiceClientInformationInterfaceFactory__clinit = 0 : exit func
  ServiceClientInformationInterfaceFactory__clinit = 0
end
func ServiceClientInformationInterfaceFactory__initFields(this)
  ServiceClientInformationInterfaceFactory__initFields = 0 : exit func
  ServiceClientInformationInterfaceFactory__initFields = 0
end
func ServiceClientInformationInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ServiceClientInformationInterfaceFactory__init_0 = 0 : exit func
  ServiceClientInformationInterfaceFactory__init_0 = ServiceClientInformationInterfaceFactory__initFields(this) : exit func
  ServiceClientInformationInterfaceFactory__init_0 = 0
end
func ServiceClientInformationInterfaceFactory__new_0()
  local this
  jv = ServiceClientInformationInterfaceFactory__clinit()
  this = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)
  jv = ServiceClientInformationInterfaceFactory__init_0(this)
  if (jexc <> 0) then ServiceClientInformationInterfaceFactory__new_0 = 0 : exit func
  ServiceClientInformationInterfaceFactory__new_0 = this : exit func
  ServiceClientInformationInterfaceFactory__new_0 = 0
end
func ServiceClientInformationInterfaceFactory__s_getInstance_0()
  jv = ServiceClientInformationInterfaceFactory__clinit()
  ServiceClientInformationInterfaceFactory__s_getInstance_0 = ServiceClientInformationInterfaceFactory__sget_instance() : exit func
  ServiceClientInformationInterfaceFactory__s_getInstance_0 = 0 : exit func
  ServiceClientInformationInterfaceFactory__s_getInstance_0 = 0
end

