REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventConfigurationData extends Object
REM jglobal UserEmailEventConfigurationData__sinit 0
REM jglobal UserEmailEventConfigurationData__sv_NAME 0
func UserEmailEventConfigurationData__sget_NAME()
  jv = UserEmailEventConfigurationData__clinit()
  UserEmailEventConfigurationData__sget_NAME = UserEmailEventConfigurationData__sv_NAME : exit func
  UserEmailEventConfigurationData__sget_NAME = 0
end
func UserEmailEventConfigurationData__sset_NAME(v)
  jv = UserEmailEventConfigurationData__clinit()
  UserEmailEventConfigurationData__sv_NAME = v
  UserEmailEventConfigurationData__sset_NAME = v : exit func
  UserEmailEventConfigurationData__sset_NAME = 0
end
REM jglobal UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH 0
func UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()
  jv = UserEmailEventConfigurationData__clinit()
  UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH = UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH : exit func
  UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH = 0
end
func UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(v)
  jv = UserEmailEventConfigurationData__clinit()
  UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v
  UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH = v : exit func
  UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH = 0
end
func UserEmailEventConfigurationData__clinit()
  if (UserEmailEventConfigurationData__sinit <> 0) then UserEmailEventConfigurationData__clinit = 0 : exit func
  UserEmailEventConfigurationData__sinit = 1
  jv = Object__clinit()
  UserEmailEventConfigurationData__sv_NAME = jr_str(jls_6815d5abf213c7f5)
  UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str(jls_51a489e1408911b0)
  UserEmailEventConfigurationData__clinit = 0 : exit func
  UserEmailEventConfigurationData__clinit = 0
end
func UserEmailEventConfigurationData__initFields(this)
  UserEmailEventConfigurationData__initFields = 0 : exit func
  UserEmailEventConfigurationData__initFields = 0
end
func UserEmailEventConfigurationData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventConfigurationData__init_0 = 0 : exit func
  jv = UserEmailEventConfigurationData__initFields(this)
  UserEmailEventConfigurationData__init_0 = 0 : exit func
  UserEmailEventConfigurationData__init_0 = 0
end
func UserEmailEventConfigurationData__new_0()
  local this
  jv = UserEmailEventConfigurationData__clinit()
  this = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)
  jv = UserEmailEventConfigurationData__init_0(this)
  if (jexc <> 0) then UserEmailEventConfigurationData__new_0 = 0 : exit func
  UserEmailEventConfigurationData__new_0 = this : exit func
  UserEmailEventConfigurationData__new_0 = 0
end
REM jstr jls_51a489e1408911b0 "EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH"
REM jstr jls_6815d5abf213c7f5 "EMAIL_EVENT_CONFIGURATION_NAME"

