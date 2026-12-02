REM jpackage org.allbinary.business.user
REM jclass CreateUserFactory extends Object
REM jglobal CreateUserFactory__sinit 0
func CreateUserFactory__clinit()
  if (CreateUserFactory__sinit <> 0) then CreateUserFactory__clinit = 0 : exit func
  CreateUserFactory__sinit = 1
  jv = Object__clinit()
  CreateUserFactory__clinit = 0 : exit func
  CreateUserFactory__clinit = 0
end
func CreateUserFactory__initFields(this)
  CreateUserFactory__initFields = 0 : exit func
  CreateUserFactory__initFields = 0
end
func CreateUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CreateUserFactory__init_0 = 0 : exit func
  jv = CreateUserFactory__initFields(this)
  CreateUserFactory__init_0 = 0 : exit func
  CreateUserFactory__init_0 = 0
end
func CreateUserFactory__new_0()
  local this
  jv = CreateUserFactory__clinit()
  this = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory)
  jv = CreateUserFactory__init_0(this)
  if (jexc <> 0) then CreateUserFactory__new_0 = 0 : exit func
  CreateUserFactory__new_0 = this : exit func
  CreateUserFactory__new_0 = 0
end
func CreateUserFactory__s_getInstance_1__pO(p_hashMap)
  local l_hashMap, l_roleString, l_role
  jv = CreateUserFactory__clinit()
  l_hashMap = p_hashMap
  if ((l_hashMap <> 0) <> 0) then
    l_roleString = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()))
    if (jexc <> 0) then CreateUserFactory__s_getInstance_1__pO = 0 : exit func
    if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString) <> 0)) <> 0) then
      l_role = UserRoleB__s_getRole_1__hS(l_roleString)
      if (jexc <> 0) then CreateUserFactory__s_getInstance_1__pO = 0 : exit func
      CreateUserFactory__s_getInstance_1__pO = jm_getInstance_1__hO(jm_getUserFactory_0(l_role), l_hashMap) : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_2e8b5d0cfab84230)))
      if (jexc <> 0) then CreateUserFactory__s_getInstance_1__pO = 0 : exit func
    endif
  else
    jv = jthrow(Exception__new_1(jr_str(jls_aa965fa5a964a836)))
    if (jexc <> 0) then CreateUserFactory__s_getInstance_1__pO = 0 : exit func
  endif
  CreateUserFactory__s_getInstance_1__pO = 0 : exit func
  CreateUserFactory__s_getInstance_1__pO = 0
end
REM jstr jls_2e8b5d0cfab84230 "No Role Specified"
REM jstr jls_aa965fa5a964a836 "Null HashMap"

