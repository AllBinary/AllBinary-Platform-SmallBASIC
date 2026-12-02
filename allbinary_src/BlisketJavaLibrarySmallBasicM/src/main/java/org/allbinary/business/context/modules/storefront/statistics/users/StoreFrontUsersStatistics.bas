REM jpackage org.allbinary.business.context.modules.storefront.statistics.users
REM jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
REM jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
REM jglobal StoreFrontUsersStatistics__sinit 0
func StoreFrontUsersStatistics__clinit()
  if (StoreFrontUsersStatistics__sinit <> 0) then StoreFrontUsersStatistics__clinit = 0 : exit func
  StoreFrontUsersStatistics__sinit = 1
  jv = Object__clinit()
  StoreFrontUsersStatistics__clinit = 0 : exit func
  StoreFrontUsersStatistics__clinit = 0
end
func StoreFrontUsersStatistics__initFields(this)
  StoreFrontUsersStatistics__initFields = 0 : exit func
  StoreFrontUsersStatistics__initFields = 0
end
func StoreFrontUsersStatistics__init_1(this, p_storeFrontInterface)
  local l_storeFrontInterface, l_userEntityInterface, l_userVector, l_size, l_index, jfirst_n0, l_userInterface, l_nextUserRole, l_currentNumberOfUsersForRole
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontUsersStatistics__init_1 = 0 : exit func
  jv = StoreFrontUsersStatistics__initFields(this)
  jv = StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then StoreFrontUsersStatistics__init_1 = 0 : exit func
  l_userEntityInterface = UserEntityFactory__s_getInstance_0()
  if (jexc <> 0) then StoreFrontUsersStatistics__init_1 = 0 : exit func
  l_userVector = jm_getCustomers_0(l_userEntityInterface)
  if (jexc <> 0) then StoreFrontUsersStatistics__init_1 = 0 : exit func
  jv = StoreFrontUsersStatistics__uset_totalNumberOfUsers(this, Long__new_1(jm_size_0(l_userVector)))
  if (jexc <> 0) then StoreFrontUsersStatistics__init_1 = 0 : exit func
  l_size = jm_size_0(l_userVector)
  if (jexc <> 0) then StoreFrontUsersStatistics__init_1 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_userInterface = jm_get_1__hI(l_userVector, l_index)
    if (jexc <> 0) then exit loop
    l_nextUserRole = jm_getRole_0(l_userInterface)
    if (jexc <> 0) then exit loop
    l_currentNumberOfUsersForRole = jm_getNewTotal_1__hO(this, l_nextUserRole)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hOO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole, l_currentNumberOfUsersForRole)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StoreFrontUsersStatistics__init_1 = 0 : exit func
  StoreFrontUsersStatistics__init_1 = 0 : exit func
  StoreFrontUsersStatistics__init_1 = 0
end
func StoreFrontUsersStatistics__new_1(p_storeFrontInterface)
  local this
  jv = StoreFrontUsersStatistics__clinit()
  this = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)
  jv = StoreFrontUsersStatistics__init_1(this, p_storeFrontInterface)
  if (jexc <> 0) then StoreFrontUsersStatistics__new_1 = 0 : exit func
  StoreFrontUsersStatistics__new_1 = this : exit func
  StoreFrontUsersStatistics__new_1 = 0
end
func StoreFrontUsersStatistics__m_getNewTotal_1__pO(this, p_userRole)
  local l_userRole, l_numberOfUsersForRoleLong
  l_userRole = p_userRole
  l_numberOfUsersForRoleLong = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_userRole)
  if (jexc <> 0) then StoreFrontUsersStatistics__m_getNewTotal_1__pO = 0 : exit func
  if ((l_numberOfUsersForRoleLong = 0) <> 0) then
    l_numberOfUsersForRoleLong = Long__new_1(0)
    if (jexc <> 0) then StoreFrontUsersStatistics__m_getNewTotal_1__pO = 0 : exit func
  endif
  StoreFrontUsersStatistics__m_getNewTotal_1__pO = Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1)) : exit func
  StoreFrontUsersStatistics__m_getNewTotal_1__pO = 0 : exit func
  StoreFrontUsersStatistics__m_getNewTotal_1__pO = 0
end
func StoreFrontUsersStatistics__m_getNumberOfUsers_0(this)
  StoreFrontUsersStatistics__m_getNumberOfUsers_0 = StoreFrontUsersStatistics__uget_totalNumberOfUsers(this) : exit func
  StoreFrontUsersStatistics__m_getNumberOfUsers_0 = 0 : exit func
  StoreFrontUsersStatistics__m_getNumberOfUsers_0 = 0
end
func StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(this, p_role)
  local l_role, l_totalForRole
  l_role = p_role
  l_totalForRole = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_role)
  if (jexc <> 0) then StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS = 0 : exit func
  StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS = l_totalForRole : exit func
  StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS = 0 : exit func
  StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS = 0
end
func StoreFrontUsersStatistics__m_toHashMap_0(this)
  local l_hashMap, l_setOfUserRoles, l_nextUserRole, l_userRoleArray, l_size, l_index, jfirst_n0, l_totalForRole
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontUsersStatistics__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this)))
  if (jexc <> 0) then StoreFrontUsersStatistics__m_toHashMap_0 = 0 : exit func
  l_setOfUserRoles = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this))
  if (jexc <> 0) then StoreFrontUsersStatistics__m_toHashMap_0 = 0 : exit func
  l_nextUserRole = 0
  l_userRoleArray = jm_toArray_0(l_setOfUserRoles)
  if (jexc <> 0) then StoreFrontUsersStatistics__m_toHashMap_0 = 0 : exit func
  l_size = jr_alen(l_userRoleArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextUserRole = jr_aget(l_userRoleArray, l_index)
    if (jexc <> 0) then exit loop
    l_totalForRole = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StoreFrontUsersStatistics__m_toHashMap_0 = 0 : exit func
  StoreFrontUsersStatistics__m_toHashMap_0 = l_hashMap : exit func
  StoreFrontUsersStatistics__m_toHashMap_0 = 0 : exit func
  StoreFrontUsersStatistics__m_toHashMap_0 = 0
end
func StoreFrontUsersStatistics__m_toVector_0(this)
  StoreFrontUsersStatistics__m_toVector_0 = 0 : exit func
  StoreFrontUsersStatistics__m_toVector_0 = 0 : exit func
  StoreFrontUsersStatistics__m_toVector_0 = 0
end
func StoreFrontUsersStatistics__m_getKey_0(this)
  StoreFrontUsersStatistics__m_getKey_0 = 0 : exit func
  StoreFrontUsersStatistics__m_getKey_0 = 0 : exit func
  StoreFrontUsersStatistics__m_getKey_0 = 0
end

