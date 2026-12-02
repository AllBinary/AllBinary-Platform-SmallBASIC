REM jpackage org.allbinary.logic.communication.http.request.session
REM jclass WeblisketSessionData extends Object
REM jglobal WeblisketSessionData__sinit 0
REM jglobal WeblisketSessionData__sv_INVALIDATESESSION 0
func WeblisketSessionData__sget_INVALIDATESESSION()
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sget_INVALIDATESESSION = WeblisketSessionData__sv_INVALIDATESESSION : exit func
  WeblisketSessionData__sget_INVALIDATESESSION = 0
end
func WeblisketSessionData__sset_INVALIDATESESSION(v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_INVALIDATESESSION = v
  WeblisketSessionData__sset_INVALIDATESESSION = v : exit func
  WeblisketSessionData__sset_INVALIDATESESSION = 0
end
REM jglobal WeblisketSessionData__sv_ATTEMPTS 0
func WeblisketSessionData__sget_ATTEMPTS()
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sget_ATTEMPTS = WeblisketSessionData__sv_ATTEMPTS : exit func
  WeblisketSessionData__sget_ATTEMPTS = 0
end
func WeblisketSessionData__sset_ATTEMPTS(v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_ATTEMPTS = v
  WeblisketSessionData__sset_ATTEMPTS = v : exit func
  WeblisketSessionData__sset_ATTEMPTS = 0
end
REM jglobal WeblisketSessionData__sv_TIMEOUT 0
func WeblisketSessionData__sget_TIMEOUT()
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sget_TIMEOUT = WeblisketSessionData__sv_TIMEOUT : exit func
  WeblisketSessionData__sget_TIMEOUT = 0
end
func WeblisketSessionData__sset_TIMEOUT(v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_TIMEOUT = v
  WeblisketSessionData__sset_TIMEOUT = v : exit func
  WeblisketSessionData__sset_TIMEOUT = 0
end
REM jglobal WeblisketSessionData__sv_REMOVABLEUSERNAME 0
func WeblisketSessionData__sget_REMOVABLEUSERNAME()
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sget_REMOVABLEUSERNAME = WeblisketSessionData__sv_REMOVABLEUSERNAME : exit func
  WeblisketSessionData__sget_REMOVABLEUSERNAME = 0
end
func WeblisketSessionData__sset_REMOVABLEUSERNAME(v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_REMOVABLEUSERNAME = v
  WeblisketSessionData__sset_REMOVABLEUSERNAME = v : exit func
  WeblisketSessionData__sset_REMOVABLEUSERNAME = 0
end
REM jglobal WeblisketSessionData__sv_REMOVABLEPASSWORD 0
func WeblisketSessionData__sget_REMOVABLEPASSWORD()
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sget_REMOVABLEPASSWORD = WeblisketSessionData__sv_REMOVABLEPASSWORD : exit func
  WeblisketSessionData__sget_REMOVABLEPASSWORD = 0
end
func WeblisketSessionData__sset_REMOVABLEPASSWORD(v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_REMOVABLEPASSWORD = v
  WeblisketSessionData__sset_REMOVABLEPASSWORD = v : exit func
  WeblisketSessionData__sset_REMOVABLEPASSWORD = 0
end
REM jglobal WeblisketSessionData__sv_REMOVABLENEWPASSWORD 0
func WeblisketSessionData__sget_REMOVABLENEWPASSWORD()
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sget_REMOVABLENEWPASSWORD = WeblisketSessionData__sv_REMOVABLENEWPASSWORD : exit func
  WeblisketSessionData__sget_REMOVABLENEWPASSWORD = 0
end
func WeblisketSessionData__sset_REMOVABLENEWPASSWORD(v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_REMOVABLENEWPASSWORD = v
  WeblisketSessionData__sset_REMOVABLENEWPASSWORD = v : exit func
  WeblisketSessionData__sset_REMOVABLENEWPASSWORD = 0
end
REM jglobal WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD 0
func WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD()
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD = WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD : exit func
  WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD = 0
end
func WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = v
  WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD = v : exit func
  WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD = 0
end
REM jglobal WeblisketSessionData__sv_AUTHENTICATED 0
func WeblisketSessionData__sget_AUTHENTICATED()
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sget_AUTHENTICATED = WeblisketSessionData__sv_AUTHENTICATED : exit func
  WeblisketSessionData__sget_AUTHENTICATED = 0
end
func WeblisketSessionData__sset_AUTHENTICATED(v)
  jv = WeblisketSessionData__clinit()
  WeblisketSessionData__sv_AUTHENTICATED = v
  WeblisketSessionData__sset_AUTHENTICATED = v : exit func
  WeblisketSessionData__sset_AUTHENTICATED = 0
end
func WeblisketSessionData__clinit()
  if (WeblisketSessionData__sinit <> 0) then WeblisketSessionData__clinit = 0 : exit func
  WeblisketSessionData__sinit = 1
  jv = Object__clinit()
  WeblisketSessionData__sv_INVALIDATESESSION = jr_str(jls_3a27283dba2c25bd)
  WeblisketSessionData__sv_ATTEMPTS = jr_str(jls_48cd895c62f6051d)
  WeblisketSessionData__sv_TIMEOUT = jr_str(jls_e5daa5fbf96c7365)
  WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_str(jls_22095e47b82c2188)
  WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_str(jls_3abcb8ab8b47c36c)
  WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_str(jls_ae1b4f831b4103e9)
  WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_str(jls_681a441eeb06959e)
  WeblisketSessionData__sv_AUTHENTICATED = jr_str(jls_b1b4cba6e51767ab)
  WeblisketSessionData__clinit = 0 : exit func
  WeblisketSessionData__clinit = 0
end
func WeblisketSessionData__initFields(this)
  WeblisketSessionData__initFields = 0 : exit func
  WeblisketSessionData__initFields = 0
end
func WeblisketSessionData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WeblisketSessionData__init_0 = 0 : exit func
  jv = WeblisketSessionData__initFields(this)
  WeblisketSessionData__init_0 = 0 : exit func
  WeblisketSessionData__init_0 = 0
end
func WeblisketSessionData__new_0()
  local this
  jv = WeblisketSessionData__clinit()
  this = jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData)
  jv = WeblisketSessionData__init_0(this)
  if (jexc <> 0) then WeblisketSessionData__new_0 = 0 : exit func
  WeblisketSessionData__new_0 = this : exit func
  WeblisketSessionData__new_0 = 0
end
REM jstr jls_22095e47b82c2188 "SESSION_REMOVABLE_USER_NAME"
REM jstr jls_3a27283dba2c25bd "SESSION_INVALIDATE_SESSION"
REM jstr jls_3abcb8ab8b47c36c "SESSION_REMOVABLE_PASSWORD"
REM jstr jls_48cd895c62f6051d "SESSION_ATTEMPTS"
REM jstr jls_681a441eeb06959e "SESSION_REMOVABLE_REENTER_NEW_PASSWORD"
REM jstr jls_ae1b4f831b4103e9 "SESSION_REMOVABLE_NEW_PASSWORD"
REM jstr jls_b1b4cba6e51767ab "SESSION_AUTHENTICATED"
REM jstr jls_e5daa5fbf96c7365 "SESSION_TIMEOUT"

