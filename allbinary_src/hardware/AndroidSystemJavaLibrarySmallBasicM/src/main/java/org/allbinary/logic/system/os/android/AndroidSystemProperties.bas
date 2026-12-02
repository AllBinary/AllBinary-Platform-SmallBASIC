REM jpackage org.allbinary.logic.system.os.android
REM jclass AndroidSystemProperties extends Object
REM jfield AndroidSystemProperties commonStrings
REM jglobal AndroidSystemProperties__sinit 0
REM jglobal AndroidSystemProperties__sv_SINGLETON 0
func AndroidSystemProperties__sget_SINGLETON()
  jv = AndroidSystemProperties__clinit()
  AndroidSystemProperties__sget_SINGLETON = AndroidSystemProperties__sv_SINGLETON : exit func
  AndroidSystemProperties__sget_SINGLETON = 0
end
func AndroidSystemProperties__sset_SINGLETON(v)
  jv = AndroidSystemProperties__clinit()
  AndroidSystemProperties__sv_SINGLETON = v
  AndroidSystemProperties__sset_SINGLETON = v : exit func
  AndroidSystemProperties__sset_SINGLETON = 0
end
func AndroidSystemProperties__clinit()
  if (AndroidSystemProperties__sinit <> 0) then AndroidSystemProperties__clinit = 0 : exit func
  AndroidSystemProperties__sinit = 1
  jv = Object__clinit()
  AndroidSystemProperties__sv_SINGLETON = AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
  AndroidSystemProperties__clinit = 0 : exit func
  AndroidSystemProperties__clinit = 0
end
func AndroidSystemProperties__initFields(this)
  jv = AndroidSystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AndroidSystemProperties__initFields = 0 : exit func
  AndroidSystemProperties__initFields = 0 : exit func
  AndroidSystemProperties__initFields = 0
end
func AndroidSystemProperties__s_getInstance_0()
  jv = AndroidSystemProperties__clinit()
  AndroidSystemProperties__s_getInstance_0 = AndroidSystemProperties__sget_SINGLETON() : exit func
  AndroidSystemProperties__s_getInstance_0 = 0 : exit func
  AndroidSystemProperties__s_getInstance_0 = 0
end
func AndroidSystemProperties__init_1(this, p_context)
  local l_context
  l_context = p_context
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidSystemProperties__init_1 = 0 : exit func
  jv = AndroidSystemProperties__initFields(this)
  AndroidSystemProperties__init_1 = 0 : exit func
  AndroidSystemProperties__init_1 = 0
end
func AndroidSystemProperties__new_1(p_context)
  local this
  jv = AndroidSystemProperties__clinit()
  this = jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties)
  jv = AndroidSystemProperties__init_1(this, p_context)
  if (jexc <> 0) then AndroidSystemProperties__new_1 = 0 : exit func
  AndroidSystemProperties__new_1 = this : exit func
  AndroidSystemProperties__new_1 = 0
end
func AndroidSystemProperties__m_getDeviceId_0(this)
  AndroidSystemProperties__m_getDeviceId_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  AndroidSystemProperties__m_getDeviceId_0 = 0 : exit func
  AndroidSystemProperties__m_getDeviceId_0 = 0
end
func AndroidSystemProperties__m_getDeviceSoftwareVersion_0(this)
  AndroidSystemProperties__m_getDeviceSoftwareVersion_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getDeviceSoftwareVersion_0 = 0 : exit func
  AndroidSystemProperties__m_getDeviceSoftwareVersion_0 = 0
end
func AndroidSystemProperties__m_getLine1Number_0(this)
  AndroidSystemProperties__m_getLine1Number_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getLine1Number_0 = 0 : exit func
  AndroidSystemProperties__m_getLine1Number_0 = 0
end
func AndroidSystemProperties__m_getNetworkCountryIso_0(this)
  AndroidSystemProperties__m_getNetworkCountryIso_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getNetworkCountryIso_0 = 0 : exit func
  AndroidSystemProperties__m_getNetworkCountryIso_0 = 0
end
func AndroidSystemProperties__m_getNetworkOperator_0(this)
  AndroidSystemProperties__m_getNetworkOperator_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getNetworkOperator_0 = 0 : exit func
  AndroidSystemProperties__m_getNetworkOperator_0 = 0
end
func AndroidSystemProperties__m_getNetworkOperatorName_0(this)
  AndroidSystemProperties__m_getNetworkOperatorName_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getNetworkOperatorName_0 = 0 : exit func
  AndroidSystemProperties__m_getNetworkOperatorName_0 = 0
end
func AndroidSystemProperties__m_getSimCountryIso_0(this)
  AndroidSystemProperties__m_getSimCountryIso_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getSimCountryIso_0 = 0 : exit func
  AndroidSystemProperties__m_getSimCountryIso_0 = 0
end
func AndroidSystemProperties__m_getSimOperator_0(this)
  AndroidSystemProperties__m_getSimOperator_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getSimOperator_0 = 0 : exit func
  AndroidSystemProperties__m_getSimOperator_0 = 0
end
func AndroidSystemProperties__m_getSimOperatorName_0(this)
  AndroidSystemProperties__m_getSimOperatorName_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getSimOperatorName_0 = 0 : exit func
  AndroidSystemProperties__m_getSimOperatorName_0 = 0
end
func AndroidSystemProperties__m_getSimSerialNumber_0(this)
  AndroidSystemProperties__m_getSimSerialNumber_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getSimSerialNumber_0 = 0 : exit func
  AndroidSystemProperties__m_getSimSerialNumber_0 = 0
end
func AndroidSystemProperties__m_getSubscriberId_0(this)
  AndroidSystemProperties__m_getSubscriberId_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getSubscriberId_0 = 0 : exit func
  AndroidSystemProperties__m_getSubscriberId_0 = 0
end
func AndroidSystemProperties__m_getVoiceMailAlphaTag_0(this)
  AndroidSystemProperties__m_getVoiceMailAlphaTag_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getVoiceMailAlphaTag_0 = 0 : exit func
  AndroidSystemProperties__m_getVoiceMailAlphaTag_0 = 0
end
func AndroidSystemProperties__m_getVoiceMailNumber_0(this)
  AndroidSystemProperties__m_getVoiceMailNumber_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) : exit func
  AndroidSystemProperties__m_getVoiceMailNumber_0 = 0 : exit func
  AndroidSystemProperties__m_getVoiceMailNumber_0 = 0
end
func AndroidSystemProperties__m_getNetworkType_0(this)
  AndroidSystemProperties__m_getNetworkType_0 = (-1) : exit func
  AndroidSystemProperties__m_getNetworkType_0 = 0 : exit func
  AndroidSystemProperties__m_getNetworkType_0 = 0
end
func AndroidSystemProperties__m_getPhoneType_0(this)
  AndroidSystemProperties__m_getPhoneType_0 = (-1) : exit func
  AndroidSystemProperties__m_getPhoneType_0 = 0 : exit func
  AndroidSystemProperties__m_getPhoneType_0 = 0
end
func AndroidSystemProperties__m_getBoard_0(this)
  AndroidSystemProperties__m_getBoard_0 = Build__sget_BOARD() : exit func
  AndroidSystemProperties__m_getBoard_0 = 0 : exit func
  AndroidSystemProperties__m_getBoard_0 = 0
end
func AndroidSystemProperties__m_getBrand_0(this)
  AndroidSystemProperties__m_getBrand_0 = Build__sget_BRAND() : exit func
  AndroidSystemProperties__m_getBrand_0 = 0 : exit func
  AndroidSystemProperties__m_getBrand_0 = 0
end
func AndroidSystemProperties__m_getDevice_0(this)
  AndroidSystemProperties__m_getDevice_0 = Build__sget_DEVICE() : exit func
  AndroidSystemProperties__m_getDevice_0 = 0 : exit func
  AndroidSystemProperties__m_getDevice_0 = 0
end
func AndroidSystemProperties__m_getFingerprint_0(this)
  AndroidSystemProperties__m_getFingerprint_0 = Build__sget_FINGERPRINT() : exit func
  AndroidSystemProperties__m_getFingerprint_0 = 0 : exit func
  AndroidSystemProperties__m_getFingerprint_0 = 0
end
func AndroidSystemProperties__m_getHost_0(this)
  AndroidSystemProperties__m_getHost_0 = Build__sget_HOST() : exit func
  AndroidSystemProperties__m_getHost_0 = 0 : exit func
  AndroidSystemProperties__m_getHost_0 = 0
end
func AndroidSystemProperties__m_getId_0(this)
  AndroidSystemProperties__m_getId_0 = Build__sget_ID() : exit func
  AndroidSystemProperties__m_getId_0 = 0 : exit func
  AndroidSystemProperties__m_getId_0 = 0
end
func AndroidSystemProperties__m_getModel_0(this)
  AndroidSystemProperties__m_getModel_0 = Build__sget_MODEL() : exit func
  AndroidSystemProperties__m_getModel_0 = 0 : exit func
  AndroidSystemProperties__m_getModel_0 = 0
end
func AndroidSystemProperties__m_getProduct_0(this)
  AndroidSystemProperties__m_getProduct_0 = Build__sget_PRODUCT() : exit func
  AndroidSystemProperties__m_getProduct_0 = 0 : exit func
  AndroidSystemProperties__m_getProduct_0 = 0
end
func AndroidSystemProperties__m_getTags_0(this)
  AndroidSystemProperties__m_getTags_0 = Build__sget_TAGS() : exit func
  AndroidSystemProperties__m_getTags_0 = 0 : exit func
  AndroidSystemProperties__m_getTags_0 = 0
end
func AndroidSystemProperties__m_getTime_0(this)
  AndroidSystemProperties__m_getTime_0 = Build__sget_TIME() : exit func
  AndroidSystemProperties__m_getTime_0 = 0 : exit func
  AndroidSystemProperties__m_getTime_0 = 0
end
func AndroidSystemProperties__m_getType_0(this)
  AndroidSystemProperties__m_getType_0 = Build__sget_TYPE() : exit func
  AndroidSystemProperties__m_getType_0 = 0 : exit func
  AndroidSystemProperties__m_getType_0 = 0
end
func AndroidSystemProperties__m_getUser_0(this)
  AndroidSystemProperties__m_getUser_0 = Build__sget_USER() : exit func
  AndroidSystemProperties__m_getUser_0 = 0 : exit func
  AndroidSystemProperties__m_getUser_0 = 0
end

