REM jpackage org.allbinary.business.user.role
REM jclass UserRoleData extends Object
REM jglobal UserRoleData__sinit 0
REM jglobal UserRoleData__sv_NAME 0
func UserRoleData__sget_NAME()
  jv = UserRoleData__clinit()
  UserRoleData__sget_NAME = UserRoleData__sv_NAME : exit func
  UserRoleData__sget_NAME = 0
end
func UserRoleData__sset_NAME(v)
  jv = UserRoleData__clinit()
  UserRoleData__sv_NAME = v
  UserRoleData__sset_NAME = v : exit func
  UserRoleData__sset_NAME = 0
end
func UserRoleData__clinit()
  if (UserRoleData__sinit <> 0) then UserRoleData__clinit = 0 : exit func
  UserRoleData__sinit = 1
  jv = Object__clinit()
  UserRoleData__sv_NAME = jr_str(jls_612f9988ac7994ee)
  UserRoleData__clinit = 0 : exit func
  UserRoleData__clinit = 0
end
func UserRoleData__initFields(this)
  UserRoleData__initFields = 0 : exit func
  UserRoleData__initFields = 0
end
func UserRoleData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserRoleData__init_0 = 0 : exit func
  jv = UserRoleData__initFields(this)
  UserRoleData__init_0 = 0 : exit func
  UserRoleData__init_0 = 0
end
func UserRoleData__new_0()
  local this
  jv = UserRoleData__clinit()
  this = jnew(jcid_UserRoleData, jsize_UserRoleData)
  jv = UserRoleData__init_0(this)
  if (jexc <> 0) then UserRoleData__new_0 = 0 : exit func
  UserRoleData__new_0 = this : exit func
  UserRoleData__new_0 = 0
end
REM jstr jls_612f9988ac7994ee "ROLE"

