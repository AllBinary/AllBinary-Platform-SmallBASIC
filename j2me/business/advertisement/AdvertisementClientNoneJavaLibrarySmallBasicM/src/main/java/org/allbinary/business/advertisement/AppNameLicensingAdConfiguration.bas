REM jpackage org.allbinary.business.advertisement
REM jclass AppNameLicensingAdConfiguration extends AdConfiguration
REM jglobal AppNameLicensingAdConfiguration__sinit 0
func AppNameLicensingAdConfiguration__clinit()
  if (AppNameLicensingAdConfiguration__sinit <> 0) then AppNameLicensingAdConfiguration__clinit = 0 : exit func
  AppNameLicensingAdConfiguration__sinit = 1
  jv = AdConfiguration__clinit()
  AppNameLicensingAdConfiguration__clinit = 0 : exit func
  AppNameLicensingAdConfiguration__clinit = 0
end
func AppNameLicensingAdConfiguration__initFields(this)
  AppNameLicensingAdConfiguration__initFields = 0 : exit func
  AppNameLicensingAdConfiguration__initFields = 0
end
func AppNameLicensingAdConfiguration__init_0(this)
  local jt_0, jt_1
  jt_1 = this
  jt_0 = jr_newArray(3)
  jv = jr_aput(jt_0, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  jv = jr_aput(jt_0, 2, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  jv = AdConfiguration__init_1(jt_1, jt_0)
  if (jexc <> 0) then AppNameLicensingAdConfiguration__init_0 = 0 : exit func
  jv = AppNameLicensingAdConfiguration__initFields(this)
  AppNameLicensingAdConfiguration__init_0 = 0 : exit func
  AppNameLicensingAdConfiguration__init_0 = 0
end
func AppNameLicensingAdConfiguration__new_0()
  local this
  jv = AppNameLicensingAdConfiguration__clinit()
  this = jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration)
  jv = AppNameLicensingAdConfiguration__init_0(this)
  if (jexc <> 0) then AppNameLicensingAdConfiguration__new_0 = 0 : exit func
  AppNameLicensingAdConfiguration__new_0 = this : exit func
  AppNameLicensingAdConfiguration__new_0 = 0
end

