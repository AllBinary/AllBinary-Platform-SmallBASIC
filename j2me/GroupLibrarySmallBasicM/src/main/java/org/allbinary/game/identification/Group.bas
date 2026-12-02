REM jpackage org.allbinary.game.identification
REM jclass Group extends Object implements GroupInterface
REM jfield Group name teamId string
REM jglobal Group__sinit 0
func Group__clinit()
  if (Group__sinit <> 0) then Group__clinit = 0 : exit func
  Group__sinit = 1
  jv = Object__clinit()
  Group__clinit = 0 : exit func
  Group__clinit = 0
end
func Group__initFields(this)
  jv = Group__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then Group__initFields = 0 : exit func
  jv = Group__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then Group__initFields = 0 : exit func
  Group__initFields = 0 : exit func
  Group__initFields = 0
end
func Group__init_2(this, p_teamName, p_teamId)
  local l_teamName, l_teamId
  l_teamName = p_teamName
  l_teamId = p_teamId
  jv = Object__init_0(this)
  if (jexc <> 0) then Group__init_2 = 0 : exit func
  jv = Group__initFields(this)
  jv = Group__uset_teamId(this, l_teamId)
  jv = jm_setName_1__hS(this, l_teamName)
  if (jexc <> 0) then Group__init_2 = 0 : exit func
  Group__init_2 = 0 : exit func
  Group__init_2 = 0
end
func Group__new_2(p_teamName, p_teamId)
  local this
  jv = Group__clinit()
  this = jnew(jcid_Group, jsize_Group)
  jv = Group__init_2(this, p_teamName, p_teamId)
  if (jexc <> 0) then Group__new_2 = 0 : exit func
  Group__new_2 = this : exit func
  Group__new_2 = 0
end
func Group__m_getGroupName_0(this)
  Group__m_getGroupName_0 = Group__uget_name(this) : exit func
  Group__m_getGroupName_0 = 0 : exit func
  Group__m_getGroupName_0 = 0
end
func Group__m_setName_1__pS(this, p_name)
  local l_name, l_groupCommonFactory, l_stringBuffer
  l_name = p_name
  jv = Group__uset_name(this, l_name)
  l_groupCommonFactory = GroupCommonFactory__s_getInstance_0()
  if (jexc <> 0) then Group__m_setName_1__pS = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Group__m_setName_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory))
  if (jexc <> 0) then Group__m_setName_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, Group__uget_name(this))
  if (jexc <> 0) then Group__m_setName_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory))
  if (jexc <> 0) then Group__m_setName_1__pS = 0 : exit func
  jv = jm_appendshort_1__hI(l_stringBuffer, Group__uget_teamId(this))
  if (jexc <> 0) then Group__m_setName_1__pS = 0 : exit func
  jv = Group__uset_string(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then Group__m_setName_1__pS = 0 : exit func
  Group__m_setName_1__pS = 0 : exit func
  Group__m_setName_1__pS = 0
end
func Group__m_getGroupId_0(this)
  Group__m_getGroupId_0 = Group__uget_teamId(this) : exit func
  Group__m_getGroupId_0 = 0 : exit func
  Group__m_getGroupId_0 = 0
end
func Group__m_toString_0(this)
  Group__m_toString_0 = Group__uget_string(this) : exit func
  Group__m_toString_0 = 0 : exit func
  Group__m_toString_0 = 0
end

