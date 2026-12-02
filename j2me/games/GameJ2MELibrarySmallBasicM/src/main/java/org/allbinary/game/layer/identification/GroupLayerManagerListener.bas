REM jpackage org.allbinary.game.layer.identification
REM jclass GroupLayerManagerListener extends LayerManagerEventListener
REM jfield GroupLayerManagerListener logUtil list
REM jglobal GroupLayerManagerListener__sinit 0
REM jglobal GroupLayerManagerListener__sv_SINGLETON 0
func GroupLayerManagerListener__sget_SINGLETON()
  jv = GroupLayerManagerListener__clinit()
  GroupLayerManagerListener__sget_SINGLETON = GroupLayerManagerListener__sv_SINGLETON : exit func
  GroupLayerManagerListener__sget_SINGLETON = 0
end
func GroupLayerManagerListener__sset_SINGLETON(v)
  jv = GroupLayerManagerListener__clinit()
  GroupLayerManagerListener__sv_SINGLETON = v
  GroupLayerManagerListener__sset_SINGLETON = v : exit func
  GroupLayerManagerListener__sset_SINGLETON = 0
end
func GroupLayerManagerListener__clinit()
  if (GroupLayerManagerListener__sinit <> 0) then GroupLayerManagerListener__clinit = 0 : exit func
  GroupLayerManagerListener__sinit = 1
  jv = LayerManagerEventListener__clinit()
  GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0()
  GroupLayerManagerListener__clinit = 0 : exit func
  GroupLayerManagerListener__clinit = 0
end
func GroupLayerManagerListener__initFields(this)
  jv = GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GroupLayerManagerListener__initFields = 0 : exit func
  jv = GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GroupLayerManagerListener__initFields = 0 : exit func
  GroupLayerManagerListener__initFields = 0 : exit func
  GroupLayerManagerListener__initFields = 0
end
func GroupLayerManagerListener__s_getInstance_0()
  jv = GroupLayerManagerListener__clinit()
  GroupLayerManagerListener__s_getInstance_0 = GroupLayerManagerListener__sget_SINGLETON() : exit func
  GroupLayerManagerListener__s_getInstance_0 = 0 : exit func
  GroupLayerManagerListener__s_getInstance_0 = 0
end
func GroupLayerManagerListener__init_0(this)
  jv = LayerManagerEventListener__init_0(this)
  if (jexc <> 0) then GroupLayerManagerListener__init_0 = 0 : exit func
  jv = GroupLayerManagerListener__initFields(this)
  jv = jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then GroupLayerManagerListener__init_0 = 0 : exit func
  GroupLayerManagerListener__init_0 = 0 : exit func
  GroupLayerManagerListener__init_0 = 0
end
func GroupLayerManagerListener__new_0()
  local this
  jv = GroupLayerManagerListener__clinit()
  this = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)
  jv = GroupLayerManagerListener__init_0(this)
  if (jexc <> 0) then GroupLayerManagerListener__new_0 = 0 : exit func
  GroupLayerManagerListener__new_0 = this : exit func
  GroupLayerManagerListener__new_0 = 0
end
func GroupLayerManagerListener__m_clear_0(this)
  local l_groupList, l_size, l_index, jfirst_n0
  l_groupList = 0
  l_size = jm_size_0(GroupLayerManagerListener__uget_list(this))
  if (jexc <> 0) then GroupLayerManagerListener__m_clear_0 = 0 : exit func
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_clear_0(l_groupList)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GroupLayerManagerListener__m_clear_0 = 0 : exit func
  GroupLayerManagerListener__m_clear_0 = 0 : exit func
  GroupLayerManagerListener__m_clear_0 = 0
end
func GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO(this, p_groupInterfaceCompositeInterface)
  local l_groupInterfaceCompositeInterface, l_groupInterfaceArray
  l_groupInterfaceCompositeInterface = p_groupInterfaceCompositeInterface
  l_groupInterfaceArray = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface)
  if (jexc <> 0) then GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO = 0 : exit func
  GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO = jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0)) : exit func
  GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO = 0 : exit func
  GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO = 0
end
func GroupLayerManagerListener__m_getGroupSize_1__pO(this, p_groupInterface)
  local l_groupInterface, l_id
  l_groupInterface = p_groupInterface
  l_id = jm_getGroupId_0(l_groupInterface)
  if (jexc <> 0) then GroupLayerManagerListener__m_getGroupSize_1__pO = 0 : exit func
  GroupLayerManagerListener__m_getGroupSize_1__pO = jm_getGroupSizeById_1__hI(this, l_id) : exit func
  GroupLayerManagerListener__m_getGroupSize_1__pO = 0 : exit func
  GroupLayerManagerListener__m_getGroupSize_1__pO = 0
end
func GroupLayerManagerListener__m_getList_1__pO(this, p_groupInterface)
  local l_groupInterface, l_id
  l_groupInterface = p_groupInterface
  l_id = jm_getGroupId_0(l_groupInterface)
  if (jexc <> 0) then GroupLayerManagerListener__m_getList_1__pO = 0 : exit func
  GroupLayerManagerListener__m_getList_1__pO = jm_getListById_1__hI(this, l_id) : exit func
  GroupLayerManagerListener__m_getList_1__pO = 0 : exit func
  GroupLayerManagerListener__m_getList_1__pO = 0
end
func GroupLayerManagerListener__m_getListById_1__pI(this, p_groupId)
  local l_groupId, l_groupList
  l_groupId = p_groupId
  l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
  if (jexc <> 0) then GroupLayerManagerListener__m_getListById_1__pI = 0 : exit func
  GroupLayerManagerListener__m_getListById_1__pI = l_groupList : exit func
  GroupLayerManagerListener__m_getListById_1__pI = 0 : exit func
  GroupLayerManagerListener__m_getListById_1__pI = 0
end
func GroupLayerManagerListener__m_getGroupSizeById_1__pI(this, p_groupId)
  local l_groupId, l_groupList, l_size
  l_groupId = p_groupId
  l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
  if (jexc <> 0) then GroupLayerManagerListener__m_getGroupSizeById_1__pI = 0 : exit func
  l_size = jm_size_0(l_groupList)
  if (jexc <> 0) then GroupLayerManagerListener__m_getGroupSizeById_1__pI = 0 : exit func
  GroupLayerManagerListener__m_getGroupSizeById_1__pI = l_size : exit func
  GroupLayerManagerListener__m_getGroupSizeById_1__pI = 0 : exit func
  GroupLayerManagerListener__m_getGroupSizeById_1__pI = 0
end
func GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO(this, p_groupInterface)
  local l_groupInterface, l_id, l_size, l_index, jfirst_n0, l_groupSize
  l_groupInterface = p_groupInterface
  l_id = jm_getGroupId_0(l_groupInterface)
  if (jexc <> 0) then GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO = 0 : exit func
  l_size = jm_size_0(GroupLayerManagerListener__uget_list(this))
  if (jexc <> 0) then GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO = 0 : exit func
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    if ((l_id <> l_index) <> 0) then
      l_groupSize = jm_getGroupSizeById_1__hI(this, l_index)
      if (jexc <> 0) then exit loop
      if ((l_groupSize <> 0) <> 0) then
        jv = jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a694bc040257f834)), l_groupSize)), this, jr_str(jls_8f1b54f038a1f639))
        if (jexc <> 0) then exit loop
        GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO = 0 : exit func
      endif
    endif
  wend
  if (jexc <> 0) then GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO = 0 : exit func
  GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO = 1 : exit func
  GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO = 0 : exit func
  GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO = 0
end
func GroupLayerManagerListener__m_isIdInList_2__pIO(this, p_id, p_excludeGroupList)
  local l_id, l_excludeGroupList, l_size, l_groupInterfaceArray, l_groupInterface, l_groupId, l_index, jfirst_n0, l_size2, l_index2, jfirst_n1
  l_id = p_id
  l_excludeGroupList = p_excludeGroupList
  l_size = jm_size_0(l_excludeGroupList)
  if (jexc <> 0) then GroupLayerManagerListener__m_isIdInList_2__pIO = 0 : exit func
  l_groupInterfaceArray = 0
  l_groupInterface = 0
  l_groupId = 0
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index)
    if (jexc <> 0) then exit loop
    l_size2 = jr_alen(l_groupInterfaceArray)
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < l_size2) <> 0)) then exit loop
      l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2)
      if (jexc <> 0) then exit loop
      l_groupId = jm_getGroupId_0(l_groupInterface)
      if (jexc <> 0) then exit loop
      if ((l_groupId = l_id) <> 0) then GroupLayerManagerListener__m_isIdInList_2__pIO = 1 : exit func
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GroupLayerManagerListener__m_isIdInList_2__pIO = 0 : exit func
  GroupLayerManagerListener__m_isIdInList_2__pIO = 0 : exit func
  GroupLayerManagerListener__m_isIdInList_2__pIO = 0 : exit func
  GroupLayerManagerListener__m_isIdInList_2__pIO = 0
end
func GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI(this, p_excludeGroupList, p_maxSize)
  local l_excludeGroupList, l_maxSize, l_size, l_index, jfirst_n0, l_groupSize
  l_excludeGroupList = p_excludeGroupList
  l_maxSize = p_maxSize
  l_size = jm_size_0(GroupLayerManagerListener__uget_list(this))
  if (jexc <> 0) then GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI = 0 : exit func
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    if ((not (jm_isIdInList_2__hIO(this, l_index, l_excludeGroupList) <> 0)) <> 0) then
      l_groupSize = jm_getGroupSizeById_1__hI(this, l_index)
      if (jexc <> 0) then exit loop
      if ((l_groupSize >= l_maxSize) <> 0) then GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI = 0 : exit func
    endif
  wend
  if (jexc <> 0) then GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI = 0 : exit func
  GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI = 1 : exit func
  GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI = 0 : exit func
  GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI = 0
end
func GroupLayerManagerListener__m_init_1__pI(this, p_total)
  local l_total
  l_total = p_total
  while ((jm_size_0(GroupLayerManagerListener__uget_list(this)) <= ((((l_total + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)
    jv = jm_add_1__hO(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GroupLayerManagerListener__m_init_1__pI = 0 : exit func
  GroupLayerManagerListener__m_init_1__pI = 0 : exit func
  GroupLayerManagerListener__m_init_1__pI = 0
end
func GroupLayerManagerListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then GroupLayerManagerListener__m_onEvent_1__pO = 0 : exit func
  GroupLayerManagerListener__m_onEvent_1__pO = 0 : exit func
  GroupLayerManagerListener__m_onEvent_1__pO = 0
end
func GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO(this, p_layerManagerEvent)
  local l_layerManagerEvent, l_layerInterface, l_groupInterfaceArray, l_size, l_id, l_groupList, l_index, jfirst_n0
  l_layerManagerEvent = p_layerManagerEvent
  l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent)
  if (jexc <> 0) then GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO = 0 : exit func
  l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface)
  if (jexc <> 0) then GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO = 0 : exit func
  l_size = jr_alen(l_groupInterfaceArray)
  l_id = 0
  l_groupList = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
    if (jexc <> 0) then exit loop
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
    if (jexc <> 0) then exit loop
    if ((l_groupList = 0) <> 0) then
      jv = jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_60789546da179a1c)), l_id)), this, jr_str(jls_fc8bd094d830fcf0))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_contains_1__hO(l_groupList, l_layerInterface) <> 0)) <> 0) then
      jv = jm_add_1__hO(l_groupList, l_layerInterface)
      if (jexc <> 0) then exit loop
    else
    endif
  wend
  if (jexc <> 0) then GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO = 0 : exit func
  GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO = 0 : exit func
  GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO = 0
end
func GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO(this, p_layerManagerEvent)
  local l_layerManagerEvent, l_layerInterface, l_groupInterfaceArray, l_size, l_id, l_groupList, l_index, jfirst_n0
  l_layerManagerEvent = p_layerManagerEvent
  l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent)
  if (jexc <> 0) then GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO = 0 : exit func
  l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface)
  if (jexc <> 0) then GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO = 0 : exit func
  l_size = jr_alen(l_groupInterfaceArray)
  l_id = 0
  l_groupList = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
    if (jexc <> 0) then exit loop
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
    if (jexc <> 0) then exit loop
    jv = jm_remove_1__hO(l_groupList, l_layerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO = 0 : exit func
  GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO = 0 : exit func
  GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO = 0
end
func GroupLayerManagerListener__m_log_0(this)
  local l_stringBuffer, l_GROUP, l_SPACE, l_TOTAL_LABEL, l_size, l_index, jfirst_n0, l_groupList
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GroupLayerManagerListener__m_log_0 = 0 : exit func
  l_GROUP = jr_str(jls_84e6c03b73e1be98)
  l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
  if (jexc <> 0) then GroupLayerManagerListener__m_log_0 = 0 : exit func
  l_TOTAL_LABEL = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())
  if (jexc <> 0) then GroupLayerManagerListener__m_log_0 = 0 : exit func
  l_size = jm_size_0(GroupLayerManagerListener__uget_list(this))
  if (jexc <> 0) then GroupLayerManagerListener__m_log_0 = 0 : exit func
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_GROUP)
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_SPACE)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL)
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_SPACE)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GroupLayerManagerListener__m_log_0 = 0 : exit func
  jv = jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc <> 0) then GroupLayerManagerListener__m_log_0 = 0 : exit func
  GroupLayerManagerListener__m_log_0 = 0 : exit func
  GroupLayerManagerListener__m_log_0 = 0
end
REM jstr jls_60789546da179a1c "id: "
REM jstr jls_84e6c03b73e1be98 "Group: "
REM jstr jls_8f1b54f038a1f639 "areAllOtherGroupsEmpty"
REM jstr jls_a694bc040257f834 "Group Size: "
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_fc8bd094d830fcf0 "onCreateLayerManagerEvent"

