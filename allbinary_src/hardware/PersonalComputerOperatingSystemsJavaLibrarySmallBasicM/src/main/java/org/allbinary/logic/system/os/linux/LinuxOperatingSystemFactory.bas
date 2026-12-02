REM jpackage org.allbinary.logic.system.os.linux
REM jclass LinuxOperatingSystemFactory extends Object
REM jfield LinuxOperatingSystemFactory logUtil
REM jglobal LinuxOperatingSystemFactory__sinit 0
REM jglobal LinuxOperatingSystemFactory__sv_instance 0
func LinuxOperatingSystemFactory__sget_instance()
  jv = LinuxOperatingSystemFactory__clinit()
  LinuxOperatingSystemFactory__sget_instance = LinuxOperatingSystemFactory__sv_instance : exit func
  LinuxOperatingSystemFactory__sget_instance = 0
end
func LinuxOperatingSystemFactory__sset_instance(v)
  jv = LinuxOperatingSystemFactory__clinit()
  LinuxOperatingSystemFactory__sv_instance = v
  LinuxOperatingSystemFactory__sset_instance = v : exit func
  LinuxOperatingSystemFactory__sset_instance = 0
end
func LinuxOperatingSystemFactory__clinit()
  if (LinuxOperatingSystemFactory__sinit <> 0) then LinuxOperatingSystemFactory__clinit = 0 : exit func
  LinuxOperatingSystemFactory__sinit = 1
  jv = Object__clinit()
  LinuxOperatingSystemFactory__sv_instance = LinuxOperatingSystemFactory__new_0()
  LinuxOperatingSystemFactory__clinit = 0 : exit func
  LinuxOperatingSystemFactory__clinit = 0
end
func LinuxOperatingSystemFactory__initFields(this)
  jv = LinuxOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LinuxOperatingSystemFactory__initFields = 0 : exit func
  LinuxOperatingSystemFactory__initFields = 0 : exit func
  LinuxOperatingSystemFactory__initFields = 0
end
func LinuxOperatingSystemFactory__s_getInstance_0()
  jv = LinuxOperatingSystemFactory__clinit()
  LinuxOperatingSystemFactory__s_getInstance_0 = LinuxOperatingSystemFactory__sget_instance() : exit func
  LinuxOperatingSystemFactory__s_getInstance_0 = 0 : exit func
  LinuxOperatingSystemFactory__s_getInstance_0 = 0
end
func LinuxOperatingSystemFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LinuxOperatingSystemFactory__init_0 = 0 : exit func
  jv = LinuxOperatingSystemFactory__initFields(this)
  LinuxOperatingSystemFactory__init_0 = 0 : exit func
  LinuxOperatingSystemFactory__init_0 = 0
end
func LinuxOperatingSystemFactory__new_0()
  local this
  jv = LinuxOperatingSystemFactory__clinit()
  this = jnew(jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory)
  jv = LinuxOperatingSystemFactory__init_0(this)
  if (jexc <> 0) then LinuxOperatingSystemFactory__new_0 = 0 : exit func
  LinuxOperatingSystemFactory__new_0 = this : exit func
  LinuxOperatingSystemFactory__new_0 = 0
end
func LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0(this)
  local l_operatingSystems, l_osName, l_operatingSystemInterface, l_e, l_commonStrings
  while 1
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_osName = jm_getName_0(SystemProperties__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_operatingSystemInterface = 0
    if ((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0) <> 0) then
      l_operatingSystemInterface = LinuxOS__new_0()
      if (jexc <> 0) then exit loop
    else
      if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems) <> 0) then
        l_operatingSystemInterface = LinuxOS__new_0()
        if (jexc <> 0) then exit loop
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_ad828a803b2fd734), l_osName)))
        if (jexc <> 0) then exit loop
      endif
    endif
    LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = l_operatingSystemInterface : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
      jv = jm_put_4__hSOSU(LinuxOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
    endif
    LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = NoOperatingSystem__sget_NO_OPERATING_SYSTEM() : exit func
  endif
  if (jexc <> 0) then LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
end
REM jstr jls_ad828a803b2fd734 "Specific Linux OS Not Supported: "

