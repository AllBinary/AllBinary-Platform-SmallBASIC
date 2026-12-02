REM jpackage org.allbinary.business.user.modules.configuration
REM jclass UserConfigurationData extends Object
REM jglobal UserConfigurationData__sinit 0
REM jglobal UserConfigurationData__sv_NAME 0
func UserConfigurationData__sget_NAME()
  jv = UserConfigurationData__clinit()
  UserConfigurationData__sget_NAME = UserConfigurationData__sv_NAME : exit func
  UserConfigurationData__sget_NAME = 0
end
func UserConfigurationData__sset_NAME(v)
  jv = UserConfigurationData__clinit()
  UserConfigurationData__sv_NAME = v
  UserConfigurationData__sset_NAME = v : exit func
  UserConfigurationData__sset_NAME = 0
end
REM jglobal UserConfigurationData__sv_UNCRYPTED_EXTENSION 0
func UserConfigurationData__sget_UNCRYPTED_EXTENSION()
  jv = UserConfigurationData__clinit()
  UserConfigurationData__sget_UNCRYPTED_EXTENSION = UserConfigurationData__sv_UNCRYPTED_EXTENSION : exit func
  UserConfigurationData__sget_UNCRYPTED_EXTENSION = 0
end
func UserConfigurationData__sset_UNCRYPTED_EXTENSION(v)
  jv = UserConfigurationData__clinit()
  UserConfigurationData__sv_UNCRYPTED_EXTENSION = v
  UserConfigurationData__sset_UNCRYPTED_EXTENSION = v : exit func
  UserConfigurationData__sset_UNCRYPTED_EXTENSION = 0
end
REM jglobal UserConfigurationData__sv_ENCRYPTED_EXTENSION 0
func UserConfigurationData__sget_ENCRYPTED_EXTENSION()
  jv = UserConfigurationData__clinit()
  UserConfigurationData__sget_ENCRYPTED_EXTENSION = UserConfigurationData__sv_ENCRYPTED_EXTENSION : exit func
  UserConfigurationData__sget_ENCRYPTED_EXTENSION = 0
end
func UserConfigurationData__sset_ENCRYPTED_EXTENSION(v)
  jv = UserConfigurationData__clinit()
  UserConfigurationData__sv_ENCRYPTED_EXTENSION = v
  UserConfigurationData__sset_ENCRYPTED_EXTENSION = v : exit func
  UserConfigurationData__sset_ENCRYPTED_EXTENSION = 0
end
func UserConfigurationData__clinit()
  if (UserConfigurationData__sinit <> 0) then UserConfigurationData__clinit = 0 : exit func
  UserConfigurationData__sinit = 1
  jv = Object__clinit()
  UserConfigurationData__sv_NAME = jr_str(jls_4657f0b7178f595c)
  UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
  UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
  UserConfigurationData__clinit = 0 : exit func
  UserConfigurationData__clinit = 0
end
func UserConfigurationData__initFields(this)
  UserConfigurationData__initFields = 0 : exit func
  UserConfigurationData__initFields = 0
end
func UserConfigurationData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserConfigurationData__init_0 = 0 : exit func
  jv = UserConfigurationData__initFields(this)
  UserConfigurationData__init_0 = 0 : exit func
  UserConfigurationData__init_0 = 0
end
func UserConfigurationData__new_0()
  local this
  jv = UserConfigurationData__clinit()
  this = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData)
  jv = UserConfigurationData__init_0(this)
  if (jexc <> 0) then UserConfigurationData__new_0 = 0 : exit func
  UserConfigurationData__new_0 = this : exit func
  UserConfigurationData__new_0 = 0
end
REM jstr jls_4657f0b7178f595c "USER_CONFIGURATION_NAME"

