REM jpackage org.allbinary.game.identification
REM jclass GroupFactory extends Object
REM jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
REM jglobal GroupFactory__sinit 0
REM jglobal GroupFactory__sv_instance 0
func GroupFactory__sget_instance()
  jv = GroupFactory__clinit()
  GroupFactory__sget_instance = GroupFactory__sv_instance : exit func
  GroupFactory__sget_instance = 0
end
func GroupFactory__sset_instance(v)
  jv = GroupFactory__clinit()
  GroupFactory__sv_instance = v
  GroupFactory__sset_instance = v : exit func
  GroupFactory__sset_instance = 0
end
func GroupFactory__clinit()
  if (GroupFactory__sinit <> 0) then GroupFactory__clinit = 0 : exit func
  GroupFactory__sinit = 1
  jv = Object__clinit()
  GroupFactory__sv_instance = GroupFactory__new_0()
  GroupFactory__clinit = 0 : exit func
  GroupFactory__clinit = 0
end
func GroupFactory__initFields(this)
  jv = GroupFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GroupFactory__initFields = 0 : exit func
  jv = GroupFactory__uset_NULL_GROUP_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then GroupFactory__initFields = 0 : exit func
  jv = GroupFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GroupFactory__initFields = 0 : exit func
  jv = GroupFactory__uset_index(this, 0)
  if (jexc <> 0) then GroupFactory__initFields = 0 : exit func
  GroupFactory__initFields = 0 : exit func
  GroupFactory__initFields = 0
end
func GroupFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GroupFactory__init_0 = 0 : exit func
  GroupFactory__init_0 = GroupFactory__initFields(this) : exit func
  GroupFactory__init_0 = 0
end
func GroupFactory__new_0()
  local this
  jv = GroupFactory__clinit()
  this = jnew(jcid_GroupFactory, jsize_GroupFactory)
  jv = GroupFactory__init_0(this)
  if (jexc <> 0) then GroupFactory__new_0 = 0 : exit func
  GroupFactory__new_0 = this : exit func
  GroupFactory__new_0 = 0
end
func GroupFactory__s_getInstance_0()
  jv = GroupFactory__clinit()
  GroupFactory__s_getInstance_0 = GroupFactory__sget_instance() : exit func
  GroupFactory__s_getInstance_0 = 0 : exit func
  GroupFactory__s_getInstance_0 = 0
end
func GroupFactory__m_getNextGroup_0(this)
  local l_group
  l_group = jr_aget(jgetf_objectArray(GroupFactory__uget_list(this)), GroupFactory__uget_index(this))
  if (jexc <> 0) then GroupFactory__m_getNextGroup_0 = 0 : exit func
  jv = GroupFactory__uset_index(this, ((((GroupFactory__uget_index(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  GroupFactory__m_getNextGroup_0 = l_group : exit func
  GroupFactory__m_getNextGroup_0 = 0 : exit func
  GroupFactory__m_getNextGroup_0 = 0
end
func GroupFactory__m_getNextGroupByName_1__pS(this, p_name)
  local l_name, l_group
  l_name = p_name
  l_group = jm_getNextGroup_0(this)
  if (jexc <> 0) then GroupFactory__m_getNextGroupByName_1__pS = 0 : exit func
  jv = jm_setName_1__hS(l_group, l_name)
  if (jexc <> 0) then GroupFactory__m_getNextGroupByName_1__pS = 0 : exit func
  GroupFactory__m_getNextGroupByName_1__pS = l_group : exit func
  GroupFactory__m_getNextGroupByName_1__pS = 0 : exit func
  GroupFactory__m_getNextGroupByName_1__pS = 0
end
func GroupFactory__m_init_2__pIA(this, p_groups, p_nameArray)
  local l_groups, l_nameArray, l_stringMaker, l_stringUtil, l_TEAM, l_size, l_name
  l_groups = p_groups
  l_nameArray = p_nameArray
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then GroupFactory__m_init_2__pIA = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then GroupFactory__m_init_2__pIA = 0 : exit func
  l_TEAM = jr_str(jls_e8d7450ec5016a91)
  jv = jm_clear_0(GroupFactory__uget_list(this))
  if (jexc <> 0) then GroupFactory__m_init_2__pIA = 0 : exit func
  jv = GroupFactory__uset_index(this, 0)
  l_size = jm_size_0(GroupFactory__uget_list(this))
  if (jexc <> 0) then GroupFactory__m_init_2__pIA = 0 : exit func
  l_name = 0
  while ((l_size < l_groups) <> 0)
    l_name = jgetf_EMPTY_STRING(l_stringUtil)
    if ((l_size < jr_alen(l_nameArray)) <> 0) then
      l_name = jr_aget(l_nameArray, l_size)
      if (jexc <> 0) then exit loop
    else
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc <> 0) then exit loop
      l_name = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, l_TEAM), l_size))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_add_1__hO(GroupFactory__uget_list(this), Group__new_2(l_name, jr_i16(((((l_size + 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)))))
    if (jexc <> 0) then exit loop
    l_size = ((((l_size + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then GroupFactory__m_init_2__pIA = 0 : exit func
  GroupFactory__m_init_2__pIA = 0 : exit func
  GroupFactory__m_init_2__pIA = 0
end
REM jstr jls_e8d7450ec5016a91 "Team "

