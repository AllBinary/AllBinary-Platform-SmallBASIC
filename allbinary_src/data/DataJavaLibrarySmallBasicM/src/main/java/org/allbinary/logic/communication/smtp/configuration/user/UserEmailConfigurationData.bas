REM jpackage org.allbinary.logic.communication.smtp.configuration.user
REM jclass UserEmailConfigurationData extends Object
REM jglobal UserEmailConfigurationData__sinit 0
REM jglobal UserEmailConfigurationData__sv_NAME 0
func UserEmailConfigurationData__sget_NAME()
  jv = UserEmailConfigurationData__clinit()
  UserEmailConfigurationData__sget_NAME = UserEmailConfigurationData__sv_NAME : exit func
  UserEmailConfigurationData__sget_NAME = 0
end
func UserEmailConfigurationData__sset_NAME(v)
  jv = UserEmailConfigurationData__clinit()
  UserEmailConfigurationData__sv_NAME = v
  UserEmailConfigurationData__sset_NAME = v : exit func
  UserEmailConfigurationData__sset_NAME = 0
end
func UserEmailConfigurationData__clinit()
  if (UserEmailConfigurationData__sinit <> 0) then UserEmailConfigurationData__clinit = 0 : exit func
  UserEmailConfigurationData__sinit = 1
  jv = Object__clinit()
  UserEmailConfigurationData__sv_NAME = jr_str(jls_72bcfa26baa8cfe7)
  UserEmailConfigurationData__clinit = 0 : exit func
  UserEmailConfigurationData__clinit = 0
end
func UserEmailConfigurationData__initFields(this)
  UserEmailConfigurationData__initFields = 0 : exit func
  UserEmailConfigurationData__initFields = 0
end
func UserEmailConfigurationData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailConfigurationData__init_0 = 0 : exit func
  jv = UserEmailConfigurationData__initFields(this)
  UserEmailConfigurationData__init_0 = 0 : exit func
  UserEmailConfigurationData__init_0 = 0
end
func UserEmailConfigurationData__new_0()
  local this
  jv = UserEmailConfigurationData__clinit()
  this = jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData)
  jv = UserEmailConfigurationData__init_0(this)
  if (jexc <> 0) then UserEmailConfigurationData__new_0 = 0 : exit func
  UserEmailConfigurationData__new_0 = this : exit func
  UserEmailConfigurationData__new_0 = 0
end
REM jstr jls_72bcfa26baa8cfe7 "USER_EMAIL_CONFIGURATION_NAME"

