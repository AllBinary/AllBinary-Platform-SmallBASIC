REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointSelectedLogHelper extends WaypointLogHelper
REM jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
REM jglobal WaypointSelectedLogHelper__sinit 0
REM jglobal WaypointSelectedLogHelper__sv_instanceC 0
func WaypointSelectedLogHelper__sget_instanceC()
  jv = WaypointSelectedLogHelper__clinit()
  WaypointSelectedLogHelper__sget_instanceC = WaypointSelectedLogHelper__sv_instanceC : exit func
  WaypointSelectedLogHelper__sget_instanceC = 0
end
func WaypointSelectedLogHelper__sset_instanceC(v)
  jv = WaypointSelectedLogHelper__clinit()
  WaypointSelectedLogHelper__sv_instanceC = v
  WaypointSelectedLogHelper__sset_instanceC = v : exit func
  WaypointSelectedLogHelper__sset_instanceC = 0
end
func WaypointSelectedLogHelper__clinit()
  if (WaypointSelectedLogHelper__sinit <> 0) then WaypointSelectedLogHelper__clinit = 0 : exit func
  WaypointSelectedLogHelper__sinit = 1
  jv = WaypointLogHelper__clinit()
  WaypointSelectedLogHelper__sv_instanceC = WaypointSelectedLogHelper__new_0()
  WaypointSelectedLogHelper__clinit = 0 : exit func
  WaypointSelectedLogHelper__clinit = 0
end
func WaypointSelectedLogHelper__initFields(this)
  jv = WaypointSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WaypointSelectedLogHelper__initFields = 0 : exit func
  jv = WaypointSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then WaypointSelectedLogHelper__initFields = 0 : exit func
  jv = WaypointSelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then WaypointSelectedLogHelper__initFields = 0 : exit func
  WaypointSelectedLogHelper__initFields = 0 : exit func
  WaypointSelectedLogHelper__initFields = 0
end
func WaypointSelectedLogHelper__init_0(this)
  jv = WaypointLogHelper__init_0(this)
  if (jexc <> 0) then WaypointSelectedLogHelper__init_0 = 0 : exit func
  WaypointSelectedLogHelper__init_0 = WaypointSelectedLogHelper__initFields(this) : exit func
  WaypointSelectedLogHelper__init_0 = 0
end
func WaypointSelectedLogHelper__new_0()
  local this
  jv = WaypointSelectedLogHelper__clinit()
  this = jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper)
  jv = WaypointSelectedLogHelper__init_0(this)
  if (jexc <> 0) then WaypointSelectedLogHelper__new_0 = 0 : exit func
  WaypointSelectedLogHelper__new_0 = this : exit func
  WaypointSelectedLogHelper__new_0 = 0
end
func WaypointSelectedLogHelper__s_getInstance_0()
  jv = WaypointSelectedLogHelper__clinit()
  WaypointSelectedLogHelper__s_getInstance_0 = WaypointSelectedLogHelper__sget_instanceC() : exit func
  WaypointSelectedLogHelper__s_getInstance_0 = 0 : exit func
  WaypointSelectedLogHelper__s_getInstance_0 = 0
end
func WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer, l_advancedRTSGameLayer, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d809869260725e40))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO = 0 : exit func
  if ((jm_getParentLayer_0(l_advancedRTSGameLayer) <> 0) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_62036ef0ae702fce))
    if (jexc <> 0) then WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
    if (jexc <> 0) then WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO = 0 : exit func
  endif
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d6b9f2571977f6bf))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO = 0 : exit func
  WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO = 0 : exit func
  WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO = 0
end
func WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer, l_advancedRTSGameLayer, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f8f93c3be4db206e))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO = 0 : exit func
  if ((jm_getParentLayer_0(l_advancedRTSGameLayer) <> 0) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_62036ef0ae702fce))
    if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
    if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO = 0 : exit func
  endif
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_134ef016da05cae4))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO = 0 : exit func
  WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO = 0 : exit func
  WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO = 0
end
func WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO(this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer, p_list)
  local l_associatedAdvancedRTSGameLayer, l_advancedRTSGameLayer, l_list, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  l_list = p_list
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91aa998451a49cb2))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(WaypointSelectedLogHelper__uget_stringUtil(this), l_list))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO = 0 : exit func
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_134ef016da05cae4))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO = 0 : exit func
  WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO = 0 : exit func
  WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO = 0
end
func WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS(this, p_associatedAdvancedRTSGameLayer, p_index, p_rtsLayer, p_waypointName)
  local l_associatedAdvancedRTSGameLayer, l_index, l_rtsLayer, l_waypointName, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_index = p_index
  l_rtsLayer = p_rtsLayer
  l_waypointName = p_waypointName
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_waypointName)
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8a051f9b97bc4821))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6fd57e69bac2107e))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS = 0 : exit func
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1f0486b45b2aa334))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS = 0 : exit func
  WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS = 0 : exit func
  WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS = 0
end
func WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO(this, p_associatedAdvancedRTSGameLayer, p_index, p_rtsLayer, p_waypointName, p_list)
  local l_associatedAdvancedRTSGameLayer, l_index, l_rtsLayer, l_waypointName, l_list, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_index = p_index
  l_rtsLayer = p_rtsLayer
  l_waypointName = p_waypointName
  l_list = p_list
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_waypointName)
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8a051f9b97bc4821))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91aa998451a49cb2))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(WaypointSelectedLogHelper__uget_stringUtil(this), l_list))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = 0 : exit func
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1f0486b45b2aa334))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = 0 : exit func
  WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = 0 : exit func
  WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = 0
end
func WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_pathsList)
  local l_associatedAdvancedRTSGameLayer, l_pathsList, l_size, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_pathsList = p_pathsList
  l_size = jm_size_0(l_pathsList)
  if (jexc <> 0) then WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_size)
  if (jexc <> 0) then WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f322c031ff68adb2))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(WaypointSelectedLogHelper__uget_stringUtil(this), l_pathsList))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba48c76d4ca79435))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0 : exit func
  WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0 : exit func
  WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0
end
func WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_c79562aa605f5db2))), this, jr_str(jls_c914bcbed0ded3c9))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO = 0 : exit func
  WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO = 0 : exit func
  WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO = 0
end
func WaypointSelectedLogHelper__m_needToMove_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior = p_unitWaypointBehavior
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior))), this, jr_str(jls_0ef30b80cb5714ae))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_needToMove_2__pOO = 0 : exit func
  WaypointSelectedLogHelper__m_needToMove_2__pOO = 0 : exit func
  WaypointSelectedLogHelper__m_needToMove_2__pOO = 0
end
func WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_80a80f10008fa948))), this, jr_str(jls_7cd33717f66c70a3))
  if (jexc <> 0) then WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO = 0 : exit func
  WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO = 0 : exit func
  WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO = 0
end
func WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(this, p_associatedAdvancedRTSGameLayer, p_existingCurrentPathGeographicMapCellPosition, p_currentPathGeographicMapCellPosition)
  local l_associatedAdvancedRTSGameLayer, l_existingCurrentPathGeographicMapCellPosition, l_currentPathGeographicMapCellPosition
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition
  l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition
  if ((l_existingCurrentPathGeographicMapCellPosition = 0) <> 0) then
    jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_cc1b7f5a49946e12)), jm_toString_1__hO(WaypointSelectedLogHelper__uget_stringUtil(this), l_currentPathGeographicMapCellPosition))), this, jr_str(jls_b4e7919be24af69e))
    if (jexc <> 0) then WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO = 0 : exit func
  endif
  WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO = 0 : exit func
  WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO = 0
end
func WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(this, p_associatedAdvancedRTSGameLayer, p_existingNextUnvisitedPathGeographicMapCellPosition, p_nextUnvisitedPathGeographicMapCellPosition)
  local l_associatedAdvancedRTSGameLayer, l_existingNextUnvisitedPathGeographicMapCellPosition, l_nextUnvisitedPathGeographicMapCellPosition
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition
  l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
  if ((l_existingNextUnvisitedPathGeographicMapCellPosition <> l_nextUnvisitedPathGeographicMapCellPosition) <> 0) then
    jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_1e66c7260d0925c0)), jm_toString_1__hO(WaypointSelectedLogHelper__uget_stringUtil(this), l_nextUnvisitedPathGeographicMapCellPosition))), this, jr_str(jls_f2940a85fd4416e1))
    if (jexc <> 0) then WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO = 0 : exit func
  endif
  WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO = 0 : exit func
  WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO = 0
end
REM jstr jls_0ef30b80cb5714ae "needToMove"
REM jstr jls_134ef016da05cae4 "selected: onWaypointEvent"
REM jstr jls_1e66c7260d0925c0 " nextUnvisitedPathGeographicMapCellPosition: "
REM jstr jls_1f0486b45b2aa334 "selected: insertWaypoint"
REM jstr jls_62036ef0ae702fce " With Parent: "
REM jstr jls_6fd57e69bac2107e " for Waypoint: "
REM jstr jls_7cd33717f66c70a3 "setRandomGeographicMapCellHistory"
REM jstr jls_80a80f10008fa948 " pathsList is null"
REM jstr jls_8a051f9b97bc4821 " Insert: "
REM jstr jls_91aa998451a49cb2 " Waypoints: "
REM jstr jls_b4e7919be24af69e "setCurrentPathGeographicMapCellPosition"
REM jstr jls_ba48c76d4ca79435 "selected: setRandomGeographicMapCellHistory"
REM jstr jls_c79562aa605f5db2 " Trying to move away from building"
REM jstr jls_c914bcbed0ded3c9 "selected: moveAwayFromBuilding"
REM jstr jls_cc1b7f5a49946e12 " currentPathGeographicMapCellPosition: "
REM jstr jls_d6b9f2571977f6bf "onWaypointEvent"
REM jstr jls_d809869260725e40 " onWaypointEvent: "
REM jstr jls_f2940a85fd4416e1 "setNextUnvisitedPathGeographicMapCellPosition"
REM jstr jls_f322c031ff68adb2 " -> "
REM jstr jls_f8f93c3be4db206e " Adding Waypoint: "

