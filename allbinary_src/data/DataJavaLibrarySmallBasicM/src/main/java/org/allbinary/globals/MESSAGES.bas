REM jpackage org.allbinary.globals
REM jclass MESSAGES extends Object
REM jglobal MESSAGES__sinit 0
REM jglobal MESSAGES__sv_CONTACTADMIN 0
func MESSAGES__sget_CONTACTADMIN()
  jv = MESSAGES__clinit()
  MESSAGES__sget_CONTACTADMIN = MESSAGES__sv_CONTACTADMIN : exit func
  MESSAGES__sget_CONTACTADMIN = 0
end
func MESSAGES__sset_CONTACTADMIN(v)
  jv = MESSAGES__clinit()
  MESSAGES__sv_CONTACTADMIN = v
  MESSAGES__sset_CONTACTADMIN = v : exit func
  MESSAGES__sset_CONTACTADMIN = 0
end
func MESSAGES__clinit()
  if (MESSAGES__sinit <> 0) then MESSAGES__clinit = 0 : exit func
  MESSAGES__sinit = 1
  jv = Object__clinit()
  MESSAGES__sv_CONTACTADMIN = jr_str(jls_00500b8e03fdfe27)
  MESSAGES__clinit = 0 : exit func
  MESSAGES__clinit = 0
end
func MESSAGES__initFields(this)
  MESSAGES__initFields = 0 : exit func
  MESSAGES__initFields = 0
end
func MESSAGES__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MESSAGES__init_0 = 0 : exit func
  jv = MESSAGES__initFields(this)
  MESSAGES__init_0 = 0 : exit func
  MESSAGES__init_0 = 0
end
func MESSAGES__new_0()
  local this
  jv = MESSAGES__clinit()
  this = jnew(jcid_MESSAGES, jsize_MESSAGES)
  jv = MESSAGES__init_0(this)
  if (jexc <> 0) then MESSAGES__new_0 = 0 : exit func
  MESSAGES__new_0 = this : exit func
  MESSAGES__new_0 = 0
end
REM jstr jls_00500b8e03fdfe27 "Please contact the administrator."

