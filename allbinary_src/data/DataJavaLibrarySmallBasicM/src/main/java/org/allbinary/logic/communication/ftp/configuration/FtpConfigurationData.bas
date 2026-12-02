REM jpackage org.allbinary.logic.communication.ftp.configuration
REM jclass FtpConfigurationData extends Object
REM jglobal FtpConfigurationData__sinit 0
REM jglobal FtpConfigurationData__sv_NAME 0
func FtpConfigurationData__sget_NAME()
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sget_NAME = FtpConfigurationData__sv_NAME : exit func
  FtpConfigurationData__sget_NAME = 0
end
func FtpConfigurationData__sset_NAME(v)
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sv_NAME = v
  FtpConfigurationData__sset_NAME = v : exit func
  FtpConfigurationData__sset_NAME = 0
end
REM jglobal FtpConfigurationData__sv_SERVER 0
func FtpConfigurationData__sget_SERVER()
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sget_SERVER = FtpConfigurationData__sv_SERVER : exit func
  FtpConfigurationData__sget_SERVER = 0
end
func FtpConfigurationData__sset_SERVER(v)
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sv_SERVER = v
  FtpConfigurationData__sset_SERVER = v : exit func
  FtpConfigurationData__sset_SERVER = 0
end
REM jglobal FtpConfigurationData__sv_PATH 0
func FtpConfigurationData__sget_PATH()
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sget_PATH = FtpConfigurationData__sv_PATH : exit func
  FtpConfigurationData__sget_PATH = 0
end
func FtpConfigurationData__sset_PATH(v)
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sv_PATH = v
  FtpConfigurationData__sset_PATH = v : exit func
  FtpConfigurationData__sset_PATH = 0
end
REM jglobal FtpConfigurationData__sv_USERNAME 0
func FtpConfigurationData__sget_USERNAME()
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sget_USERNAME = FtpConfigurationData__sv_USERNAME : exit func
  FtpConfigurationData__sget_USERNAME = 0
end
func FtpConfigurationData__sset_USERNAME(v)
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sv_USERNAME = v
  FtpConfigurationData__sset_USERNAME = v : exit func
  FtpConfigurationData__sset_USERNAME = 0
end
REM jglobal FtpConfigurationData__sv_PASSWORD 0
func FtpConfigurationData__sget_PASSWORD()
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sget_PASSWORD = FtpConfigurationData__sv_PASSWORD : exit func
  FtpConfigurationData__sget_PASSWORD = 0
end
func FtpConfigurationData__sset_PASSWORD(v)
  jv = FtpConfigurationData__clinit()
  FtpConfigurationData__sv_PASSWORD = v
  FtpConfigurationData__sset_PASSWORD = v : exit func
  FtpConfigurationData__sset_PASSWORD = 0
end
func FtpConfigurationData__clinit()
  if (FtpConfigurationData__sinit <> 0) then FtpConfigurationData__clinit = 0 : exit func
  FtpConfigurationData__sinit = 1
  jv = Object__clinit()
  FtpConfigurationData__sv_NAME = jr_str(jls_0a1a1f07e93dd850)
  FtpConfigurationData__sv_SERVER = jr_str(jls_65e60cc4aedcb173)
  FtpConfigurationData__sv_PATH = jr_str(jls_59ffbc4bd4f437a9)
  FtpConfigurationData__sv_USERNAME = jr_str(jls_20a9792d1024372d)
  FtpConfigurationData__sv_PASSWORD = jr_str(jls_e99572db80648d69)
  FtpConfigurationData__clinit = 0 : exit func
  FtpConfigurationData__clinit = 0
end
func FtpConfigurationData__initFields(this)
  FtpConfigurationData__initFields = 0 : exit func
  FtpConfigurationData__initFields = 0
end
func FtpConfigurationData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FtpConfigurationData__init_0 = 0 : exit func
  jv = FtpConfigurationData__initFields(this)
  FtpConfigurationData__init_0 = 0 : exit func
  FtpConfigurationData__init_0 = 0
end
func FtpConfigurationData__new_0()
  local this
  jv = FtpConfigurationData__clinit()
  this = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData)
  jv = FtpConfigurationData__init_0(this)
  if (jexc <> 0) then FtpConfigurationData__new_0 = 0 : exit func
  FtpConfigurationData__new_0 = this : exit func
  FtpConfigurationData__new_0 = 0
end
REM jstr jls_0a1a1f07e93dd850 "FTP_NAME"
REM jstr jls_20a9792d1024372d "FTP_USERNAME"
REM jstr jls_59ffbc4bd4f437a9 "FTP_PATH"
REM jstr jls_65e60cc4aedcb173 "FTP_SERVER"
REM jstr jls_e99572db80648d69 "FTP_PASSWORD"

