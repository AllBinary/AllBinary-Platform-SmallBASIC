REM jpackage org.allbinary
REM jclass AllBinaryAndroidGameInitializationUtil extends Object
REM jglobal AllBinaryAndroidGameInitializationUtil__sinit 0
func AllBinaryAndroidGameInitializationUtil__clinit()
  if (AllBinaryAndroidGameInitializationUtil__sinit <> 0) then AllBinaryAndroidGameInitializationUtil__clinit = 0 : exit func
  AllBinaryAndroidGameInitializationUtil__sinit = 1
  jv = Object__clinit()
  AllBinaryAndroidGameInitializationUtil__clinit = 0 : exit func
  AllBinaryAndroidGameInitializationUtil__clinit = 0
end
func AllBinaryAndroidGameInitializationUtil__initFields(this)
  AllBinaryAndroidGameInitializationUtil__initFields = 0 : exit func
  AllBinaryAndroidGameInitializationUtil__initFields = 0
end
func AllBinaryAndroidGameInitializationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryAndroidGameInitializationUtil__init_0 = 0 : exit func
  AllBinaryAndroidGameInitializationUtil__init_0 = AllBinaryAndroidGameInitializationUtil__initFields(this) : exit func
  AllBinaryAndroidGameInitializationUtil__init_0 = 0
end
func AllBinaryAndroidGameInitializationUtil__new_0()
  local this
  jv = AllBinaryAndroidGameInitializationUtil__clinit()
  this = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)
  jv = AllBinaryAndroidGameInitializationUtil__init_0(this)
  if (jexc <> 0) then AllBinaryAndroidGameInitializationUtil__new_0 = 0 : exit func
  AllBinaryAndroidGameInitializationUtil__new_0 = this : exit func
  AllBinaryAndroidGameInitializationUtil__new_0 = 0
end
func AllBinaryAndroidGameInitializationUtil__s_init_0()
  local l_resourceUtil, l_androidResources, l_licenseInitInfoUtil
  jv = AllBinaryAndroidGameInitializationUtil__clinit()
  l_resourceUtil = ResourceUtil__s_getInstance_0()
  if (jexc <> 0) then AllBinaryAndroidGameInitializationUtil__s_init_0 = 0 : exit func
  l_androidResources = AndroidResources__s_getInstance_0()
  if (jexc <> 0) then AllBinaryAndroidGameInitializationUtil__s_init_0 = 0 : exit func
  l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
  if (jexc <> 0) then AllBinaryAndroidGameInitializationUtil__s_init_0 = 0 : exit func
  jv = jm_addResource_2__hSU(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources))))
  if (jexc <> 0) then AllBinaryAndroidGameInitializationUtil__s_init_0 = 0 : exit func
  jv = jm_addResource_2__hSU(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources))))
  if (jexc <> 0) then AllBinaryAndroidGameInitializationUtil__s_init_0 = 0 : exit func
  jv = jm_addResource_2__hSU(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources))))
  if (jexc <> 0) then AllBinaryAndroidGameInitializationUtil__s_init_0 = 0 : exit func
  AllBinaryAndroidGameInitializationUtil__s_init_0 = 0 : exit func
  AllBinaryAndroidGameInitializationUtil__s_init_0 = 0
end

