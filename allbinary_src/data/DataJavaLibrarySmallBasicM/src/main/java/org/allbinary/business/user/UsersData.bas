REM jpackage org.allbinary.business.user
REM jclass UsersData extends Object
REM jglobal UsersData__sinit 0
REM jglobal UsersData__sv_NAME 0
func UsersData__sget_NAME()
  jv = UsersData__clinit()
  UsersData__sget_NAME = UsersData__sv_NAME : exit func
  UsersData__sget_NAME = 0
end
func UsersData__sset_NAME(v)
  jv = UsersData__clinit()
  UsersData__sv_NAME = v
  UsersData__sset_NAME = v : exit func
  UsersData__sset_NAME = 0
end
func UsersData__clinit()
  if (UsersData__sinit <> 0) then UsersData__clinit = 0 : exit func
  UsersData__sinit = 1
  jv = Object__clinit()
  UsersData__sv_NAME = jr_str(jls_f26217f55070ae16)
  UsersData__clinit = 0 : exit func
  UsersData__clinit = 0
end
func UsersData__initFields(this)
  UsersData__initFields = 0 : exit func
  UsersData__initFields = 0
end
func UsersData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UsersData__init_0 = 0 : exit func
  jv = UsersData__initFields(this)
  UsersData__init_0 = 0 : exit func
  UsersData__init_0 = 0
end
func UsersData__new_0()
  local this
  jv = UsersData__clinit()
  this = jnew(jcid_UsersData, jsize_UsersData)
  jv = UsersData__init_0(this)
  if (jexc <> 0) then UsersData__new_0 = 0 : exit func
  UsersData__new_0 = this : exit func
  UsersData__new_0 = 0
end
REM jstr jls_f26217f55070ae16 "USERS_NAME"

