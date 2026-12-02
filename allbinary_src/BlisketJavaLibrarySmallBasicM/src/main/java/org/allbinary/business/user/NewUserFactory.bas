REM jpackage org.allbinary.business.user
REM jclass NewUserFactory extends Object
REM jglobal NewUserFactory__sinit 0
func NewUserFactory__clinit()
  if (NewUserFactory__sinit <> 0) then NewUserFactory__clinit = 0 : exit func
  NewUserFactory__sinit = 1
  jv = Object__clinit()
  NewUserFactory__clinit = 0 : exit func
  NewUserFactory__clinit = 0
end
func NewUserFactory__initFields(this)
  NewUserFactory__initFields = 0 : exit func
  NewUserFactory__initFields = 0
end
func NewUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NewUserFactory__init_0 = 0 : exit func
  jv = NewUserFactory__initFields(this)
  NewUserFactory__init_0 = 0 : exit func
  NewUserFactory__init_0 = 0
end
func NewUserFactory__new_0()
  local this
  jv = NewUserFactory__clinit()
  this = jnew(jcid_NewUserFactory, jsize_NewUserFactory)
  jv = NewUserFactory__init_0(this)
  if (jexc <> 0) then NewUserFactory__new_0 = 0 : exit func
  NewUserFactory__new_0 = this : exit func
  NewUserFactory__new_0 = 0
end
func NewUserFactory__s_getInstance_0()
  jv = NewUserFactory__clinit()
  NewUserFactory__s_getInstance_0 = User__new_0() : exit func
  NewUserFactory__s_getInstance_0 = 0 : exit func
  NewUserFactory__s_getInstance_0 = 0
end
func NewUserFactory__s_getInstance_1__pO(p_transformInfoInterface)
  local l_transformInfoInterface, l_httpTransformInfoInterface, l_httpServletRequest, l_hashMap, l_role
  jv = NewUserFactory__clinit()
  l_transformInfoInterface = p_transformInfoInterface
  l_httpTransformInfoInterface = l_transformInfoInterface
  l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface))
  if (jexc <> 0) then NewUserFactory__s_getInstance_1__pO = 0 : exit func
  l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
  if (jexc <> 0) then NewUserFactory__s_getInstance_1__pO = 0 : exit func
  l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
  if (jexc <> 0) then NewUserFactory__s_getInstance_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role)
  if (jexc <> 0) then NewUserFactory__s_getInstance_1__pO = 0 : exit func
  NewUserFactory__s_getInstance_1__pO = CreateUserFactory__s_getInstance_1__hO(l_hashMap) : exit func
  NewUserFactory__s_getInstance_1__pO = 0 : exit func
  NewUserFactory__s_getInstance_1__pO = 0
end
func NewUserFactory__s_getInstance_2__pOO(p_httpServletRequest, p_propertiesHashMap)
  local l_httpServletRequest, l_propertiesHashMap, l_requestHashMap, l_roleString
  jv = NewUserFactory__clinit()
  l_httpServletRequest = p_httpServletRequest
  l_propertiesHashMap = p_propertiesHashMap
  if ((l_propertiesHashMap <> 0) <> 0) then
    l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
    if (jexc <> 0) then NewUserFactory__s_getInstance_2__pOO = 0 : exit func
    l_roleString = jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()))
    if (jexc <> 0) then NewUserFactory__s_getInstance_2__pOO = 0 : exit func
    jv = jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString)
    if (jexc <> 0) then NewUserFactory__s_getInstance_2__pOO = 0 : exit func
    NewUserFactory__s_getInstance_2__pOO = CreateUserFactory__s_getInstance_1__hO(l_requestHashMap) : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_aa965fa5a964a836)))
    if (jexc <> 0) then NewUserFactory__s_getInstance_2__pOO = 0 : exit func
  endif
  NewUserFactory__s_getInstance_2__pOO = 0 : exit func
  NewUserFactory__s_getInstance_2__pOO = 0
end
REM jstr jls_aa965fa5a964a836 "Null HashMap"

