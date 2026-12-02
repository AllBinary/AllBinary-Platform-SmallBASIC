REM jpackage org.allbinary.business.user.role
REM jclass UserRoleB extends UserRole
REM jglobal UserRoleB__sinit 0
REM jglobal UserRoleB__sv_roleVector 0
func UserRoleB__sget_roleVector()
  jv = UserRoleB__clinit()
  UserRoleB__sget_roleVector = UserRoleB__sv_roleVector : exit func
  UserRoleB__sget_roleVector = 0
end
func UserRoleB__sset_roleVector(v)
  jv = UserRoleB__clinit()
  UserRoleB__sv_roleVector = v
  UserRoleB__sset_roleVector = v : exit func
  UserRoleB__sset_roleVector = 0
end
func UserRoleB__clinit()
  if (UserRoleB__sinit <> 0) then UserRoleB__clinit = 0 : exit func
  UserRoleB__sinit = 1
  jv = UserRole__clinit()
  UserRoleB__sv_roleVector = BasicArrayListD__new_0()
  UserRoleB__clinit = 0 : exit func
  UserRoleB__clinit = 0
end
func UserRoleB__initFields(this)
  UserRoleB__initFields = 0 : exit func
  UserRoleB__initFields = 0
end
func UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
  local l_aBasicUserRole, l_aUserFactoryInterface
  l_aBasicUserRole = p_aBasicUserRole
  l_aUserFactoryInterface = p_aUserFactoryInterface
  jv = UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface)
  if (jexc <> 0) then UserRoleB__init_2 = 0 : exit func
  jv = UserRoleB__initFields(this)
  jv = jm_add_1__hO(UserRoleB__sget_roleVector(), this)
  if (jexc <> 0) then UserRoleB__init_2 = 0 : exit func
  UserRoleB__init_2 = 0 : exit func
  UserRoleB__init_2 = 0
end
func UserRoleB__new_2(p_aBasicUserRole, p_aUserFactoryInterface)
  local this
  jv = UserRoleB__clinit()
  this = jnew(jcid_UserRoleB, jsize_UserRoleB)
  jv = UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
  if (jexc <> 0) then UserRoleB__new_2 = 0 : exit func
  UserRoleB__new_2 = this : exit func
  UserRoleB__new_2 = 0
end
func UserRoleB__s_getRole_1__pS(p_role)
  local l_role, l_roleVector, l_size, l_index, jfirst_n0, l_userRole
  jv = UserRoleB__clinit()
  l_role = p_role
  jv = UserRoleFactory__s_getInstance_0()
  if (jexc <> 0) then UserRoleB__s_getRole_1__pS = 0 : exit func
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role) <> 0)) <> 0) then
    l_roleVector = UserRoleB__s_getAll_0()
    if (jexc <> 0) then UserRoleB__s_getRole_1__pS = 0 : exit func
    l_size = jm_size_0(l_roleVector)
    if (jexc <> 0) then UserRoleB__s_getRole_1__pS = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_userRole = jm_get_1__hI(l_roleVector, l_index)
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) = 0) <> 0) then UserRoleB__s_getRole_1__pS = l_userRole : exit func
    wend
    if (jexc <> 0) then UserRoleB__s_getRole_1__pS = 0 : exit func
  endif
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_133c8975784e0184), l_role)))
  if (jexc <> 0) then UserRoleB__s_getRole_1__pS = 0 : exit func
  UserRoleB__s_getRole_1__pS = 0 : exit func
  UserRoleB__s_getRole_1__pS = 0
end
func UserRoleB__s_getAll_0()
  jv = UserRoleB__clinit()
  jv = UserRoleFactory__s_getInstance_0()
  if (jexc <> 0) then UserRoleB__s_getAll_0 = 0 : exit func
  UserRoleB__s_getAll_0 = UserRoleB__sget_roleVector() : exit func
  UserRoleB__s_getAll_0 = 0 : exit func
  UserRoleB__s_getAll_0 = 0
end
REM jstr jls_133c8975784e0184 "Unable to get role - Unknown Role = "

