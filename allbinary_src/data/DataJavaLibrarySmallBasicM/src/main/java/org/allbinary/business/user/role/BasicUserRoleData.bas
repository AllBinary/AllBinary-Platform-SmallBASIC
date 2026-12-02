REM jpackage org.allbinary.business.user.role
REM jclass BasicUserRoleData extends Object
REM jglobal BasicUserRoleData__sinit 0
REM jglobal BasicUserRoleData__sv_NAME 0
func BasicUserRoleData__sget_NAME()
  jv = BasicUserRoleData__clinit()
  BasicUserRoleData__sget_NAME = BasicUserRoleData__sv_NAME : exit func
  BasicUserRoleData__sget_NAME = 0
end
func BasicUserRoleData__sset_NAME(v)
  jv = BasicUserRoleData__clinit()
  BasicUserRoleData__sv_NAME = v
  BasicUserRoleData__sset_NAME = v : exit func
  BasicUserRoleData__sset_NAME = 0
end
func BasicUserRoleData__clinit()
  if (BasicUserRoleData__sinit <> 0) then BasicUserRoleData__clinit = 0 : exit func
  BasicUserRoleData__sinit = 1
  jv = Object__clinit()
  BasicUserRoleData__sv_NAME = jr_str(jls_bb51720e5c8c2866)
  BasicUserRoleData__clinit = 0 : exit func
  BasicUserRoleData__clinit = 0
end
func BasicUserRoleData__initFields(this)
  BasicUserRoleData__initFields = 0 : exit func
  BasicUserRoleData__initFields = 0
end
func BasicUserRoleData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicUserRoleData__init_0 = 0 : exit func
  jv = BasicUserRoleData__initFields(this)
  BasicUserRoleData__init_0 = 0 : exit func
  BasicUserRoleData__init_0 = 0
end
func BasicUserRoleData__new_0()
  local this
  jv = BasicUserRoleData__clinit()
  this = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData)
  jv = BasicUserRoleData__init_0(this)
  if (jexc <> 0) then BasicUserRoleData__new_0 = 0 : exit func
  BasicUserRoleData__new_0 = this : exit func
  BasicUserRoleData__new_0 = 0
end
REM jstr jls_bb51720e5c8c2866 "BASIC_USER_ROLE_NAME"

