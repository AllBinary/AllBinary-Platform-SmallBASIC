REM jpackage org.allbinary.business.user.role
REM jclass BasicUserRoles extends Object
REM jfield BasicUserRoles roleVector
REM jglobal BasicUserRoles__sinit 0
REM jglobal BasicUserRoles__sv_instance 0
func BasicUserRoles__sget_instance()
  jv = BasicUserRoles__clinit()
  BasicUserRoles__sget_instance = BasicUserRoles__sv_instance : exit func
  BasicUserRoles__sget_instance = 0
end
func BasicUserRoles__sset_instance(v)
  jv = BasicUserRoles__clinit()
  BasicUserRoles__sv_instance = v
  BasicUserRoles__sset_instance = v : exit func
  BasicUserRoles__sset_instance = 0
end
func BasicUserRoles__clinit()
  if (BasicUserRoles__sinit <> 0) then BasicUserRoles__clinit = 0 : exit func
  BasicUserRoles__sinit = 1
  jv = Object__clinit()
  BasicUserRoles__sv_instance = BasicUserRoles__new_0()
  BasicUserRoles__clinit = 0 : exit func
  BasicUserRoles__clinit = 0
end
func BasicUserRoles__initFields(this)
  jv = BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicUserRoles__initFields = 0 : exit func
  BasicUserRoles__initFields = 0 : exit func
  BasicUserRoles__initFields = 0
end
func BasicUserRoles__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicUserRoles__init_0 = 0 : exit func
  BasicUserRoles__init_0 = BasicUserRoles__initFields(this) : exit func
  BasicUserRoles__init_0 = 0
end
func BasicUserRoles__new_0()
  local this
  jv = BasicUserRoles__clinit()
  this = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
  jv = BasicUserRoles__init_0(this)
  if (jexc <> 0) then BasicUserRoles__new_0 = 0 : exit func
  BasicUserRoles__new_0 = this : exit func
  BasicUserRoles__new_0 = 0
end
func BasicUserRoles__s_getInstance_0()
  jv = BasicUserRoles__clinit()
  BasicUserRoles__s_getInstance_0 = BasicUserRoles__sget_instance() : exit func
  BasicUserRoles__s_getInstance_0 = 0 : exit func
  BasicUserRoles__s_getInstance_0 = 0
end
func BasicUserRoles__m_getRole_1__pS(this, p_role)
  local l_role, l_roleVector, l_size, l_index, jfirst_n0, l_userRole
  l_role = p_role
  l_roleVector = jm_getAll_0(this)
  if (jexc <> 0) then BasicUserRoles__m_getRole_1__pS = 0 : exit func
  l_size = jm_size_0(l_roleVector)
  if (jexc <> 0) then BasicUserRoles__m_getRole_1__pS = 0 : exit func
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
    if ((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) = 0) <> 0) then BasicUserRoles__m_getRole_1__pS = l_userRole : exit func
  wend
  if (jexc <> 0) then BasicUserRoles__m_getRole_1__pS = 0 : exit func
  jv = jthrow(Exception__new_1(jr_str(jls_10f50e8a1bcbfad7)))
  if (jexc <> 0) then BasicUserRoles__m_getRole_1__pS = 0 : exit func
  BasicUserRoles__m_getRole_1__pS = 0 : exit func
  BasicUserRoles__m_getRole_1__pS = 0
end
func BasicUserRoles__m_getAll_0(this)
  BasicUserRoles__m_getAll_0 = BasicUserRoles__uget_roleVector(this) : exit func
  BasicUserRoles__m_getAll_0 = 0 : exit func
  BasicUserRoles__m_getAll_0 = 0
end
REM jstr jls_10f50e8a1bcbfad7 "Unable to get role - Unknown Role"

