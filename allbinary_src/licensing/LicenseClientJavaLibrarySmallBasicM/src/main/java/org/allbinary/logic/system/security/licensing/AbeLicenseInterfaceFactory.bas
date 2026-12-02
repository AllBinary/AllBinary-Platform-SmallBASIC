REM jpackage org.allbinary.logic.system.security.licensing
REM jclass AbeLicenseInterfaceFactory extends Object
REM jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
REM jglobal AbeLicenseInterfaceFactory__sinit 0
REM jglobal AbeLicenseInterfaceFactory__sv_SINGLETON 0
func AbeLicenseInterfaceFactory__sget_SINGLETON()
  jv = AbeLicenseInterfaceFactory__clinit()
  AbeLicenseInterfaceFactory__sget_SINGLETON = AbeLicenseInterfaceFactory__sv_SINGLETON : exit func
  AbeLicenseInterfaceFactory__sget_SINGLETON = 0
end
func AbeLicenseInterfaceFactory__sset_SINGLETON(v)
  jv = AbeLicenseInterfaceFactory__clinit()
  AbeLicenseInterfaceFactory__sv_SINGLETON = v
  AbeLicenseInterfaceFactory__sset_SINGLETON = v : exit func
  AbeLicenseInterfaceFactory__sset_SINGLETON = 0
end
func AbeLicenseInterfaceFactory__clinit()
  if (AbeLicenseInterfaceFactory__sinit <> 0) then AbeLicenseInterfaceFactory__clinit = 0 : exit func
  AbeLicenseInterfaceFactory__sinit = 1
  jv = Object__clinit()
  AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0()
  AbeLicenseInterfaceFactory__clinit = 0 : exit func
  AbeLicenseInterfaceFactory__clinit = 0
end
func AbeLicenseInterfaceFactory__initFields(this)
  jv = AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbeLicenseInterfaceFactory__initFields = 0 : exit func
  jv = AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbeLicenseInterfaceFactory__initFields = 0 : exit func
  jv = AbeLicenseInterfaceFactory__uset_time(this, 0)
  if (jexc <> 0) then AbeLicenseInterfaceFactory__initFields = 0 : exit func
  jv = AbeLicenseInterfaceFactory__uset_check(this, 0)
  if (jexc <> 0) then AbeLicenseInterfaceFactory__initFields = 0 : exit func
  jv = AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000)
  if (jexc <> 0) then AbeLicenseInterfaceFactory__initFields = 0 : exit func
  jv = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0)
  if (jexc <> 0) then AbeLicenseInterfaceFactory__initFields = 0 : exit func
  AbeLicenseInterfaceFactory__initFields = 0 : exit func
  AbeLicenseInterfaceFactory__initFields = 0
end
func AbeLicenseInterfaceFactory__s_getInstance_0()
  jv = AbeLicenseInterfaceFactory__clinit()
  AbeLicenseInterfaceFactory__s_getInstance_0 = AbeLicenseInterfaceFactory__sget_SINGLETON() : exit func
  AbeLicenseInterfaceFactory__s_getInstance_0 = 0 : exit func
  AbeLicenseInterfaceFactory__s_getInstance_0 = 0
end
func AbeLicenseInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbeLicenseInterfaceFactory__init_0 = 0 : exit func
  jv = AbeLicenseInterfaceFactory__initFields(this)
  AbeLicenseInterfaceFactory__init_0 = 0 : exit func
  AbeLicenseInterfaceFactory__init_0 = 0
end
func AbeLicenseInterfaceFactory__new_0()
  local this
  jv = AbeLicenseInterfaceFactory__clinit()
  this = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)
  jv = AbeLicenseInterfaceFactory__init_0(this)
  if (jexc <> 0) then AbeLicenseInterfaceFactory__new_0 = 0 : exit func
  AbeLicenseInterfaceFactory__new_0 = this : exit func
  AbeLicenseInterfaceFactory__new_0 = 0
end
func AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  if (AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this) <> 0) then
    AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO = jm_get_1__hO(this, l_abeClientInformation) : exit func
  else
    AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO = AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) : exit func
  endif
  AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO = 0 : exit func
  AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO = 0
end
func AbeLicenseInterfaceFactory__m_get_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation, l_licenseClient, l_e
  l_abeClientInformation = p_abeClientInformation
  while 1
    jv = jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jls_b9e978f172e72677), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_licenseClient = AbeLicenseClient__new_0()
    if (jexc <> 0) then exit loop
    jv = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO(l_licenseClient, l_abeClientInformation))
    if (jexc <> 0) then exit loop
    if ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) <> 0) <> 0) then
      jv = jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_concat(jr_str(jls_34060997780069ae), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    AbeLicenseInterfaceFactory__m_get_1__pO = AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_IOException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jls_799cda7f09a6995f), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AbeLicenseInterfaceFactory__m_get_1__pO = 0 : exit func
    jv = jthrow(LicensingException__new_1(jr_str(jls_335188fc7f150e25)))
    if (jexc <> 0) then AbeLicenseInterfaceFactory__m_get_1__pO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jls_ab7fa79c79d2d774), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AbeLicenseInterfaceFactory__m_get_1__pO = 0 : exit func
      jv = jthrow(LicensingException__new_1(jr_concat(jr_str(jls_391af6927ed7bf39), jr_classNameOf(this))))
      if (jexc <> 0) then AbeLicenseInterfaceFactory__m_get_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AbeLicenseInterfaceFactory__m_get_1__pO = 0 : exit func
  AbeLicenseInterfaceFactory__m_get_1__pO = 0 : exit func
  AbeLicenseInterfaceFactory__m_get_1__pO = 0
end
func AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(this)
  local l_calendar, l_currentTime, jt_0, jt_1, jt_2
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 0 : exit func
  l_currentTime = jm_getTimeInMillis_0(l_calendar)
  if (jexc <> 0) then AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 0 : exit func
  jt_0 = ((((((((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) = 0) <> 0) or ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) = AbeNoLicense__s_getInstance_0()) <> 0)) <> 0) or ((not (jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this)) <> 0)) <> 0)) <> 0) or (AbeLicenseInterfaceFactory__u_isCheck_0(this) <> 0)) <> 0)
  jt_2 = jt_0
  jt_1 = ((jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this)) <> 0)
  if ((jt_2 or jt_1) <> 0) then
    jv = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0)
    jv = AbeLicenseInterfaceFactory__uset_time(this, l_currentTime)
    AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 1 : exit func
  else
    AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 0 : exit func
  endif
  AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 0 : exit func
  AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = 0
end
func AbeLicenseInterfaceFactory__m_setCheck_1__pZ(this, p_check)
  local l_check
  l_check = p_check
  jv = AbeLicenseInterfaceFactory__uset_check(this, l_check)
  AbeLicenseInterfaceFactory__m_setCheck_1__pZ = 0 : exit func
  AbeLicenseInterfaceFactory__m_setCheck_1__pZ = 0
end
func AbeLicenseInterfaceFactory__m_isCheck_0(this)
  AbeLicenseInterfaceFactory__m_isCheck_0 = AbeLicenseInterfaceFactory__uget_check(this) : exit func
  AbeLicenseInterfaceFactory__m_isCheck_0 = 0 : exit func
  AbeLicenseInterfaceFactory__m_isCheck_0 = 0
end
REM jstr jls_335188fc7f150e25 "License Server Connection Error"
REM jstr jls_34060997780069ae "Default Key: "
REM jstr jls_391af6927ed7bf39 "Unknown License Failure: "
REM jstr jls_799cda7f09a6995f "Licensing IO Error"
REM jstr jls_ab7fa79c79d2d774 "Licensing Failure"
REM jstr jls_b9e978f172e72677 "Getting Keys"

