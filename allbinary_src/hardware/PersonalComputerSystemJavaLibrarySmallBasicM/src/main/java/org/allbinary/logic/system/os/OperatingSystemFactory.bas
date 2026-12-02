REM jpackage org.allbinary.logic.system.os
REM jclass OperatingSystemFactory extends Object
REM jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
REM jglobal OperatingSystemFactory__sinit 0
REM jglobal OperatingSystemFactory__sv_instance 0
func OperatingSystemFactory__sget_instance()
  jv = OperatingSystemFactory__clinit()
  OperatingSystemFactory__sget_instance = OperatingSystemFactory__sv_instance : exit func
  OperatingSystemFactory__sget_instance = 0
end
func OperatingSystemFactory__sset_instance(v)
  jv = OperatingSystemFactory__clinit()
  OperatingSystemFactory__sv_instance = v
  OperatingSystemFactory__sset_instance = v : exit func
  OperatingSystemFactory__sset_instance = 0
end
func OperatingSystemFactory__clinit()
  if (OperatingSystemFactory__sinit <> 0) then OperatingSystemFactory__clinit = 0 : exit func
  OperatingSystemFactory__sinit = 1
  jv = Object__clinit()
  OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0()
  OperatingSystemFactory__clinit = 0 : exit func
  OperatingSystemFactory__clinit = 0
end
func OperatingSystemFactory__initFields(this)
  jv = OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OperatingSystemFactory__initFields = 0 : exit func
  jv = OperatingSystemFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then OperatingSystemFactory__initFields = 0 : exit func
  jv = OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
  if (jexc <> 0) then OperatingSystemFactory__initFields = 0 : exit func
  jv = OperatingSystemFactory__uset_hasDetected(this, 0)
  if (jexc <> 0) then OperatingSystemFactory__initFields = 0 : exit func
  OperatingSystemFactory__initFields = 0 : exit func
  OperatingSystemFactory__initFields = 0
end
func OperatingSystemFactory__s_getInstance_0()
  jv = OperatingSystemFactory__clinit()
  OperatingSystemFactory__s_getInstance_0 = OperatingSystemFactory__sget_instance() : exit func
  OperatingSystemFactory__s_getInstance_0 = 0 : exit func
  OperatingSystemFactory__s_getInstance_0 = 0
end
func OperatingSystemFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OperatingSystemFactory__init_0 = 0 : exit func
  jv = OperatingSystemFactory__initFields(this)
  OperatingSystemFactory__init_0 = 0 : exit func
  OperatingSystemFactory__init_0 = 0
end
func OperatingSystemFactory__new_0()
  local this
  jv = OperatingSystemFactory__clinit()
  this = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
  jv = OperatingSystemFactory__init_0(this)
  if (jexc <> 0) then OperatingSystemFactory__new_0 = 0 : exit func
  OperatingSystemFactory__new_0 = this : exit func
  OperatingSystemFactory__new_0 = 0
end
func OperatingSystemFactory__m_getOperatingSystemInstance_0(this)
  local l_operatingSystems, l_systemProperties, l_osName, l_osArch, l_osVersion, l_log, l_e
  while 1
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_systemProperties = SystemProperties__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_osName = jm_getName_0(l_systemProperties)
    if (jexc <> 0) then exit loop
    l_osArch = jm_getArch_0(l_systemProperties)
    if (jexc <> 0) then exit loop
    l_osVersion = jm_getVersion_0(l_systemProperties)
    if (jexc <> 0) then exit loop
    if ((not (OperatingSystemFactory__uget_hasDetected(this) <> 0)) <> 0) then
      jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_concat(jr_str(jls_cc3d1cfc7318da77), l_osName), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = OperatingSystemFactory__uset_hasDetected(this, 1)
      if ((jm_indexOf_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_e3979606e329dcfc), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
        endif
        jv = OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0()))
        if (jexc <> 0) then exit loop
      else
        if ((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) <> 0) then
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_4ab9ae9269ee4c8c), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
            if (jexc <> 0) then exit loop
          endif
          jv = OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0()))
          if (jexc <> 0) then exit loop
        else
          if ((jm_indexOf_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0) <> 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_eeec17ab7905b0e1), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
              if (jexc <> 0) then exit loop
            endif
            jv = OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0()))
            if (jexc <> 0) then exit loop
          else
            jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_34fefd23771bbd9b)), l_osName))))
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
      l_log = LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d87190c27ee96681)), jm_toString_1__hO(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jr_println(jm_toString_0(l_log))
      if (jexc <> 0) then exit loop
      jv = jm_putL_1__hO(OperatingSystemFactory__uget_logUtil(this), l_log)
      if (jexc <> 0) then exit loop
    endif
    OperatingSystemFactory__m_getOperatingSystemInstance_0 = OperatingSystemFactory__uget_genericOperatingSystem(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
    endif
    OperatingSystemFactory__m_getOperatingSystemInstance_0 = NoOperatingSystem__sget_NO_OPERATING_SYSTEM() : exit func
  endif
  if (jexc <> 0) then OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
end
REM jstr jls_34fefd23771bbd9b "OS Not Supported: "
REM jstr jls_4ab9ae9269ee4c8c "Found a Windows OS"
REM jstr jls_cc3d1cfc7318da77 "osName: "
REM jstr jls_d87190c27ee96681 "OperatingSystem Info: "
REM jstr jls_e3979606e329dcfc "Found a Linux OS"
REM jstr jls_eeec17ab7905b0e1 "Found a Solaris OS"

