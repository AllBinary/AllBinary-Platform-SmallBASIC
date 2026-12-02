REM jpackage org.allbinary.logic.system.os
REM jclass OperatingSystemFactory extends Object
REM jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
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
  local l_commonStrings, l_systemProperties, l_osName, l_e
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  while 1
    l_systemProperties = SystemProperties__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_osName = jm_getName_0(l_systemProperties)
    if (jexc <> 0) then exit loop
    if ((not (OperatingSystemFactory__uget_hasDetected(this) <> 0)) <> 0) then
      jv = OperatingSystemFactory__uset_hasDetected(this, 1)
      if ((jm_indexOf_1__hS(l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) >= 0) <> 0) then
        jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_fa3b64376264f81f), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc <> 0) then exit loop
        jv = OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_edd77dedec3c513e)), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc <> 0) then exit loop
      else
        if ((jm_indexOf_1__hS(l_osName, jgetf_HARMONY(OperatingSystems__s_getInstance_0())) >= 0) <> 0) then
          jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_8ec41bf0daaba9e0), this, jgetf_GET_INSTANCE(l_commonStrings))
          if (jexc <> 0) then exit loop
          jv = OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()))
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_edd77dedec3c513e)), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings))
          if (jexc <> 0) then exit loop
        else
          jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_34fefd23771bbd9b)), l_osName))))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    jv = jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  OperatingSystemFactory__m_getOperatingSystemInstance_0 = OperatingSystemFactory__uget_genericOperatingSystem(this) : exit func
  OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  OperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
end
REM jstr jls_34fefd23771bbd9b "OS Not Supported: "
REM jstr jls_8ec41bf0daaba9e0 "Found a Harmony OS"
REM jstr jls_edd77dedec3c513e "Operating System Info: "
REM jstr jls_fa3b64376264f81f "Found a Android OS"

