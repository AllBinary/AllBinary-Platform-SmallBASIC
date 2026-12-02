REM jpackage org.allbinary.logic.communication.smtp.configuration.server
REM jclass EmailServerConfigurationData extends Object
REM jglobal EmailServerConfigurationData__sinit 0
REM jglobal EmailServerConfigurationData__sv_NAME 0
func EmailServerConfigurationData__sget_NAME()
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sget_NAME = EmailServerConfigurationData__sv_NAME : exit func
  EmailServerConfigurationData__sget_NAME = 0
end
func EmailServerConfigurationData__sset_NAME(v)
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sv_NAME = v
  EmailServerConfigurationData__sset_NAME = v : exit func
  EmailServerConfigurationData__sset_NAME = 0
end
REM jglobal EmailServerConfigurationData__sv_SERVER 0
func EmailServerConfigurationData__sget_SERVER()
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sget_SERVER = EmailServerConfigurationData__sv_SERVER : exit func
  EmailServerConfigurationData__sget_SERVER = 0
end
func EmailServerConfigurationData__sset_SERVER(v)
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sv_SERVER = v
  EmailServerConfigurationData__sset_SERVER = v : exit func
  EmailServerConfigurationData__sset_SERVER = 0
end
REM jglobal EmailServerConfigurationData__sv_ACCOUNT 0
func EmailServerConfigurationData__sget_ACCOUNT()
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sget_ACCOUNT = EmailServerConfigurationData__sv_ACCOUNT : exit func
  EmailServerConfigurationData__sget_ACCOUNT = 0
end
func EmailServerConfigurationData__sset_ACCOUNT(v)
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sv_ACCOUNT = v
  EmailServerConfigurationData__sset_ACCOUNT = v : exit func
  EmailServerConfigurationData__sset_ACCOUNT = 0
end
REM jglobal EmailServerConfigurationData__sv_PASSWORD 0
func EmailServerConfigurationData__sget_PASSWORD()
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sget_PASSWORD = EmailServerConfigurationData__sv_PASSWORD : exit func
  EmailServerConfigurationData__sget_PASSWORD = 0
end
func EmailServerConfigurationData__sset_PASSWORD(v)
  jv = EmailServerConfigurationData__clinit()
  EmailServerConfigurationData__sv_PASSWORD = v
  EmailServerConfigurationData__sset_PASSWORD = v : exit func
  EmailServerConfigurationData__sset_PASSWORD = 0
end
func EmailServerConfigurationData__clinit()
  if (EmailServerConfigurationData__sinit <> 0) then EmailServerConfigurationData__clinit = 0 : exit func
  EmailServerConfigurationData__sinit = 1
  jv = Object__clinit()
  EmailServerConfigurationData__sv_NAME = jr_str(jls_0a21b4a26ca910d8)
  EmailServerConfigurationData__sv_SERVER = jr_str(jls_f273a61a9d2187f4)
  EmailServerConfigurationData__sv_ACCOUNT = jr_str(jls_d740d63f134bac40)
  EmailServerConfigurationData__sv_PASSWORD = jr_str(jls_bace14a1f4c11a62)
  EmailServerConfigurationData__clinit = 0 : exit func
  EmailServerConfigurationData__clinit = 0
end
func EmailServerConfigurationData__initFields(this)
  EmailServerConfigurationData__initFields = 0 : exit func
  EmailServerConfigurationData__initFields = 0
end
func EmailServerConfigurationData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailServerConfigurationData__init_0 = 0 : exit func
  jv = EmailServerConfigurationData__initFields(this)
  EmailServerConfigurationData__init_0 = 0 : exit func
  EmailServerConfigurationData__init_0 = 0
end
func EmailServerConfigurationData__new_0()
  local this
  jv = EmailServerConfigurationData__clinit()
  this = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)
  jv = EmailServerConfigurationData__init_0(this)
  if (jexc <> 0) then EmailServerConfigurationData__new_0 = 0 : exit func
  EmailServerConfigurationData__new_0 = this : exit func
  EmailServerConfigurationData__new_0 = 0
end
REM jstr jls_0a21b4a26ca910d8 "EMAIL_SERVER_CONFIGURATION_NAME"
REM jstr jls_bace14a1f4c11a62 "EMAIL_SERVER_CONFIGURATION_PASSWORD"
REM jstr jls_d740d63f134bac40 "EMAIL_SERVER_CONFIGURATION_ACCOUNT"
REM jstr jls_f273a61a9d2187f4 "EMAIL_SERVER_CONFIGURATION_SERVER"

