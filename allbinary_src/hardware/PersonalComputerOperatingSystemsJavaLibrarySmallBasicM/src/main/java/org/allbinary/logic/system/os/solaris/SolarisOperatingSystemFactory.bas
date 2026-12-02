REM jpackage org.allbinary.logic.system.os.solaris
REM jclass SolarisOperatingSystemFactory extends Object
REM jfield SolarisOperatingSystemFactory logUtil
REM jglobal SolarisOperatingSystemFactory__sinit 0
REM jglobal SolarisOperatingSystemFactory__sv_instance 0
func SolarisOperatingSystemFactory__sget_instance()
  jv = SolarisOperatingSystemFactory__clinit()
  SolarisOperatingSystemFactory__sget_instance = SolarisOperatingSystemFactory__sv_instance : exit func
  SolarisOperatingSystemFactory__sget_instance = 0
end
func SolarisOperatingSystemFactory__sset_instance(v)
  jv = SolarisOperatingSystemFactory__clinit()
  SolarisOperatingSystemFactory__sv_instance = v
  SolarisOperatingSystemFactory__sset_instance = v : exit func
  SolarisOperatingSystemFactory__sset_instance = 0
end
func SolarisOperatingSystemFactory__clinit()
  if (SolarisOperatingSystemFactory__sinit <> 0) then SolarisOperatingSystemFactory__clinit = 0 : exit func
  SolarisOperatingSystemFactory__sinit = 1
  jv = Object__clinit()
  SolarisOperatingSystemFactory__sv_instance = SolarisOperatingSystemFactory__new_0()
  SolarisOperatingSystemFactory__clinit = 0 : exit func
  SolarisOperatingSystemFactory__clinit = 0
end
func SolarisOperatingSystemFactory__initFields(this)
  jv = SolarisOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SolarisOperatingSystemFactory__initFields = 0 : exit func
  SolarisOperatingSystemFactory__initFields = 0 : exit func
  SolarisOperatingSystemFactory__initFields = 0
end
func SolarisOperatingSystemFactory__s_getInstance_0()
  jv = SolarisOperatingSystemFactory__clinit()
  SolarisOperatingSystemFactory__s_getInstance_0 = SolarisOperatingSystemFactory__sget_instance() : exit func
  SolarisOperatingSystemFactory__s_getInstance_0 = 0 : exit func
  SolarisOperatingSystemFactory__s_getInstance_0 = 0
end
func SolarisOperatingSystemFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SolarisOperatingSystemFactory__init_0 = 0 : exit func
  jv = SolarisOperatingSystemFactory__initFields(this)
  SolarisOperatingSystemFactory__init_0 = 0 : exit func
  SolarisOperatingSystemFactory__init_0 = 0
end
func SolarisOperatingSystemFactory__new_0()
  local this
  jv = SolarisOperatingSystemFactory__clinit()
  this = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory)
  jv = SolarisOperatingSystemFactory__init_0(this)
  if (jexc <> 0) then SolarisOperatingSystemFactory__new_0 = 0 : exit func
  SolarisOperatingSystemFactory__new_0 = this : exit func
  SolarisOperatingSystemFactory__new_0 = 0
end
func SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(this)
  local l_operatingSystems, l_osName, l_operatingSystemInterface, l_e, l_commonStrings
  while 1
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_osName = jm_getName_0(SystemProperties__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_operatingSystemInterface = 0
    if ((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) <> 0) then
      l_operatingSystemInterface = SolarisOS__new_0()
      if (jexc <> 0) then exit loop
    else
      if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems) <> 0) then
        l_operatingSystemInterface = SolarisOS__new_0()
        if (jexc <> 0) then exit loop
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b0c3f1c7eaaa5b61), l_osName)))
        if (jexc <> 0) then exit loop
      endif
    endif
    SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 = l_operatingSystemInterface : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
      jv = jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
    endif
    SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 = NoOperatingSystem__sget_NO_OPERATING_SYSTEM() : exit func
  endif
  if (jexc <> 0) then SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
end
REM jstr jls_b0c3f1c7eaaa5b61 "Specific Solaris OS Not Supported: "

