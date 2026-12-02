REM jpackage org.allbinary.logic.system.os.android
REM jclass AndroidOS extends GenericOperatingSystem
REM jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
REM jglobal AndroidOS__sinit 0
func AndroidOS__clinit()
  if (AndroidOS__sinit <> 0) then AndroidOS__clinit = 0 : exit func
  AndroidOS__sinit = 1
  jv = GenericOperatingSystem__clinit()
  AndroidOS__clinit = 0 : exit func
  AndroidOS__clinit = 0
end
func AndroidOS__initFields(this)
  jv = AndroidOS__uset_stringBuffer(this, StringMaker__new_0())
  if (jexc <> 0) then AndroidOS__initFields = 0 : exit func
  jv = AndroidOS__uset_DEVICE_ID(this, jr_str(jls_d0263c6cf0769cab))
  if (jexc <> 0) then AndroidOS__initFields = 0 : exit func
  jv = AndroidOS__uset_DEVICE_SOFTWARE_VERSION(this, jr_str(jls_23d36da8b4879d03))
  if (jexc <> 0) then AndroidOS__initFields = 0 : exit func
  jv = AndroidOS__uset_LINE_1_NUMBER(this, jr_str(jls_85a19917394f1b85))
  if (jexc <> 0) then AndroidOS__initFields = 0 : exit func
  jv = AndroidOS__uset_OUYA(this, jr_str(jls_3e96dd31537a58a3))
  if (jexc <> 0) then AndroidOS__initFields = 0 : exit func
  AndroidOS__initFields = 0 : exit func
  AndroidOS__initFields = 0
end
func AndroidOS__init_0(this)
  local l_SDK_VERSION, l_properties, l_commonStrings
  jv = GenericOperatingSystem__init_0(this)
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = AndroidOS__initFields(this)
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  if ((l_SDK_VERSION > 10) <> 0) then
    jv = AndroidOS__uset_scalable(this, 1)
  endif
  l_properties = AndroidSystemProperties__s_getInstance_0()
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  l_commonStrings = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_DEVICE_ID(this))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getDeviceId_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_DEVICE_SOFTWARE_VERSION(this))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getDeviceSoftwareVersion_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_LINE_1_NUMBER(this))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getLine1Number_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_2491229aff779620))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkCountryIso_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_a0d976ce1435902a))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkOperator_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_8a7a79602f478845))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getNetworkOperatorName_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_c1e491f4da0785b1))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this), jm_getNetworkType_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_e169eabbbecb39be))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this), jm_getPhoneType_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_6d8623aa3e011553))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimCountryIso_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_0d6a516414041781))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimOperator_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_d36945dd75210a33))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimOperatorName_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_b2de4e9fb17ea3d1))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSimSerialNumber_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_5369afa1f7fe3365))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getSubscriberId_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_5c83e4500c634545))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getVoiceMailAlphaTag_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jr_str(jls_cc9c24995c2ceedc))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jm_getVoiceMailNumber_0(l_properties))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  jv = jm_append_1__hS(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings))
  if (jexc <> 0) then AndroidOS__init_0 = 0 : exit func
  AndroidOS__init_0 = 0 : exit func
  AndroidOS__init_0 = 0
end
func AndroidOS__new_0()
  local this
  jv = AndroidOS__clinit()
  this = jnew(jcid_AndroidOS, jsize_AndroidOS)
  jv = AndroidOS__init_0(this)
  if (jexc <> 0) then AndroidOS__new_0 = 0 : exit func
  AndroidOS__new_0 = this : exit func
  AndroidOS__new_0 = 0
end
func AndroidOS__m_isOverScan_0(this)
  local l_properties
  l_properties = AndroidSystemProperties__s_getInstance_0()
  if (jexc <> 0) then AndroidOS__m_isOverScan_0 = 0 : exit func
  if ((jm_indexOf_1__hS(jm_toLowerCase_0(jm_getDevice_0(l_properties)), AndroidOS__uget_OUYA(this)) >= 0) <> 0) then AndroidOS__m_isOverScan_0 = 1 : exit func
  AndroidOS__m_isOverScan_0 = 0 : exit func
  AndroidOS__m_isOverScan_0 = 0 : exit func
  AndroidOS__m_isOverScan_0 = 0
end
func AndroidOS__m_getOverScanXPercent_0(this)
  AndroidOS__m_getOverScanXPercent_0 = 90 : exit func
  AndroidOS__m_getOverScanXPercent_0 = 0 : exit func
  AndroidOS__m_getOverScanXPercent_0 = 0
end
func AndroidOS__m_getOverScanYPercent_0(this)
  AndroidOS__m_getOverScanYPercent_0 = 90 : exit func
  AndroidOS__m_getOverScanYPercent_0 = 0 : exit func
  AndroidOS__m_getOverScanYPercent_0 = 0
end
func AndroidOS__m_toString_0(this)
  local l_osBuffer
  l_osBuffer = StringMaker__new_0()
  if (jexc <> 0) then AndroidOS__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, GenericOperatingSystem__m_toString_0(this))
  if (jexc <> 0) then AndroidOS__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then AndroidOS__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, jr_str(jls_7a7e69bf03a5e56f))
  if (jexc <> 0) then AndroidOS__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, jm_toString_0(AndroidOS__uget_stringBuffer(this)))
  if (jexc <> 0) then AndroidOS__m_toString_0 = 0 : exit func
  AndroidOS__m_toString_0 = jm_toString_0(l_osBuffer) : exit func
  AndroidOS__m_toString_0 = 0 : exit func
  AndroidOS__m_toString_0 = 0
end
REM jstr jls_0d6a516414041781 "SimOperator"
REM jstr jls_23d36da8b4879d03 "DeviceSoftwareVersion"
REM jstr jls_2491229aff779620 "NetworkCountryIso"
REM jstr jls_3e96dd31537a58a3 "ouya"
REM jstr jls_5369afa1f7fe3365 "SubscriberId"
REM jstr jls_5c83e4500c634545 "VoiceMailAlphaTag"
REM jstr jls_6d8623aa3e011553 "SimCountryIso"
REM jstr jls_7a7e69bf03a5e56f "Other System Info: ~000A"
REM jstr jls_85a19917394f1b85 "Line1Number"
REM jstr jls_8a7a79602f478845 "NetworkOperatorName"
REM jstr jls_a0d976ce1435902a "NetworkOperator"
REM jstr jls_b2de4e9fb17ea3d1 "SimSerialNumber"
REM jstr jls_c1e491f4da0785b1 "NetworkType"
REM jstr jls_cc9c24995c2ceedc "VoiceMailNumber"
REM jstr jls_d0263c6cf0769cab "DeviceId"
REM jstr jls_d36945dd75210a33 "SimOperatorName"
REM jstr jls_e169eabbbecb39be "PhoneType"

