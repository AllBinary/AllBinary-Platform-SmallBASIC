REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventsConfigurationData extends Object
REM jglobal UserEmailEventsConfigurationData__sinit 0
REM jglobal UserEmailEventsConfigurationData__sv_NAME 0
func UserEmailEventsConfigurationData__sget_NAME()
  jv = UserEmailEventsConfigurationData__clinit()
  UserEmailEventsConfigurationData__sget_NAME = UserEmailEventsConfigurationData__sv_NAME : exit func
  UserEmailEventsConfigurationData__sget_NAME = 0
end
func UserEmailEventsConfigurationData__sset_NAME(v)
  jv = UserEmailEventsConfigurationData__clinit()
  UserEmailEventsConfigurationData__sv_NAME = v
  UserEmailEventsConfigurationData__sset_NAME = v : exit func
  UserEmailEventsConfigurationData__sset_NAME = 0
end
func UserEmailEventsConfigurationData__clinit()
  if (UserEmailEventsConfigurationData__sinit <> 0) then UserEmailEventsConfigurationData__clinit = 0 : exit func
  UserEmailEventsConfigurationData__sinit = 1
  jv = Object__clinit()
  UserEmailEventsConfigurationData__sv_NAME = jr_str(jls_46af18409e699333)
  UserEmailEventsConfigurationData__clinit = 0 : exit func
  UserEmailEventsConfigurationData__clinit = 0
end
func UserEmailEventsConfigurationData__initFields(this)
  UserEmailEventsConfigurationData__initFields = 0 : exit func
  UserEmailEventsConfigurationData__initFields = 0
end
func UserEmailEventsConfigurationData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventsConfigurationData__init_0 = 0 : exit func
  jv = UserEmailEventsConfigurationData__initFields(this)
  UserEmailEventsConfigurationData__init_0 = 0 : exit func
  UserEmailEventsConfigurationData__init_0 = 0
end
func UserEmailEventsConfigurationData__new_0()
  local this
  jv = UserEmailEventsConfigurationData__clinit()
  this = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)
  jv = UserEmailEventsConfigurationData__init_0(this)
  if (jexc <> 0) then UserEmailEventsConfigurationData__new_0 = 0 : exit func
  UserEmailEventsConfigurationData__new_0 = this : exit func
  UserEmailEventsConfigurationData__new_0 = 0
end
REM jstr jls_46af18409e699333 "EMAIL_EVENTS_CONFIGURATION_NAME"

