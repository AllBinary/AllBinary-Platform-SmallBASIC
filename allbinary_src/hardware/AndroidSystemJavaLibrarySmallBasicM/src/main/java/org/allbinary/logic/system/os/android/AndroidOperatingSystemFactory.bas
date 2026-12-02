REM jpackage org.allbinary.logic.system.os.android
REM jclass AndroidOperatingSystemFactory extends Object
REM jfield AndroidOperatingSystemFactory logUtil tsUtil
REM jglobal AndroidOperatingSystemFactory__sinit 0
REM jglobal AndroidOperatingSystemFactory__sv_instance 0
func AndroidOperatingSystemFactory__sget_instance()
  jv = AndroidOperatingSystemFactory__clinit()
  AndroidOperatingSystemFactory__sget_instance = AndroidOperatingSystemFactory__sv_instance : exit func
  AndroidOperatingSystemFactory__sget_instance = 0
end
func AndroidOperatingSystemFactory__sset_instance(v)
  jv = AndroidOperatingSystemFactory__clinit()
  AndroidOperatingSystemFactory__sv_instance = v
  AndroidOperatingSystemFactory__sset_instance = v : exit func
  AndroidOperatingSystemFactory__sset_instance = 0
end
func AndroidOperatingSystemFactory__clinit()
  if (AndroidOperatingSystemFactory__sinit <> 0) then AndroidOperatingSystemFactory__clinit = 0 : exit func
  AndroidOperatingSystemFactory__sinit = 1
  jv = Object__clinit()
  AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0()
  AndroidOperatingSystemFactory__clinit = 0 : exit func
  AndroidOperatingSystemFactory__clinit = 0
end
func AndroidOperatingSystemFactory__initFields(this)
  jv = AndroidOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AndroidOperatingSystemFactory__initFields = 0 : exit func
  jv = AndroidOperatingSystemFactory__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then AndroidOperatingSystemFactory__initFields = 0 : exit func
  AndroidOperatingSystemFactory__initFields = 0 : exit func
  AndroidOperatingSystemFactory__initFields = 0
end
func AndroidOperatingSystemFactory__s_getInstance_0()
  jv = AndroidOperatingSystemFactory__clinit()
  AndroidOperatingSystemFactory__s_getInstance_0 = AndroidOperatingSystemFactory__sget_instance() : exit func
  AndroidOperatingSystemFactory__s_getInstance_0 = 0 : exit func
  AndroidOperatingSystemFactory__s_getInstance_0 = 0
end
func AndroidOperatingSystemFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidOperatingSystemFactory__init_0 = 0 : exit func
  jv = AndroidOperatingSystemFactory__initFields(this)
  AndroidOperatingSystemFactory__init_0 = 0 : exit func
  AndroidOperatingSystemFactory__init_0 = 0
end
func AndroidOperatingSystemFactory__new_0()
  local this
  jv = AndroidOperatingSystemFactory__clinit()
  this = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory)
  jv = AndroidOperatingSystemFactory__init_0(this)
  if (jexc <> 0) then AndroidOperatingSystemFactory__new_0 = 0 : exit func
  AndroidOperatingSystemFactory__new_0 = this : exit func
  AndroidOperatingSystemFactory__new_0 = 0
end
func AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(this)
  local l_GenericOperatingSystem, l_systemProperties, l_osName, l_e, l_commonStrings
  while 1
    l_GenericOperatingSystem = 0
    l_systemProperties = SystemProperties__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_osName = jm_getName_0(l_systemProperties)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) = 0) <> 0) then
      l_GenericOperatingSystem = AndroidOS__new_0()
      if (jexc <> 0) then exit loop
    else
      if (jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0()) <> 0) then
        l_GenericOperatingSystem = AndroidOS__new_0()
        if (jexc <> 0) then exit loop
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_a395063d5e65c07e), l_osName)))
        if (jexc <> 0) then exit loop
      endif
    endif
    AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = l_GenericOperatingSystem : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
    jv = jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this), jr_str(jls_6c31fa8d5bc9dced), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
    AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = NoOperatingSystem__sget_NO_OPERATING_SYSTEM() : exit func
  endif
  if (jexc <> 0) then AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
end
REM jstr jls_6c31fa8d5bc9dced "Failed to get OperatingSystem returning NoOperatingSystem"
REM jstr jls_a395063d5e65c07e "Specific Android OS Not Supported: "

