REM jpackage org.allbinary.game.layer.waypoint
REM jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
REM jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
REM jglobal Waypoint2SelectedLogHelper__sinit 0
REM jglobal Waypoint2SelectedLogHelper__sv_instanceC 0
func Waypoint2SelectedLogHelper__sget_instanceC()
  jv = Waypoint2SelectedLogHelper__clinit()
  Waypoint2SelectedLogHelper__sget_instanceC = Waypoint2SelectedLogHelper__sv_instanceC : exit func
  Waypoint2SelectedLogHelper__sget_instanceC = 0
end
func Waypoint2SelectedLogHelper__sset_instanceC(v)
  jv = Waypoint2SelectedLogHelper__clinit()
  Waypoint2SelectedLogHelper__sv_instanceC = v
  Waypoint2SelectedLogHelper__sset_instanceC = v : exit func
  Waypoint2SelectedLogHelper__sset_instanceC = 0
end
func Waypoint2SelectedLogHelper__clinit()
  if (Waypoint2SelectedLogHelper__sinit <> 0) then Waypoint2SelectedLogHelper__clinit = 0 : exit func
  Waypoint2SelectedLogHelper__sinit = 1
  jv = Waypoint2LogHelper__clinit()
  Waypoint2SelectedLogHelper__sv_instanceC = Waypoint2SelectedLogHelper__new_0()
  Waypoint2SelectedLogHelper__clinit = 0 : exit func
  Waypoint2SelectedLogHelper__clinit = 0
end
func Waypoint2SelectedLogHelper__initFields(this)
  jv = Waypoint2SelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  jv = Waypoint2SelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  jv = Waypoint2SelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0())
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  jv = Waypoint2SelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  jv = Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(this, jr_str(jls_2edaa0da47d890c8))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  jv = Waypoint2SelectedLogHelper__uset_CLOSE_RANGE(this, jr_str(jls_72b6350cf5b28b11))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  jv = Waypoint2SelectedLogHelper__uset_SENSOR_RANGE(this, jr_str(jls_c8a5393db1dafe45))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  jv = Waypoint2SelectedLogHelper__uset_ONLY_TARGETS(this, jr_str(jls_90b1bfcc0a054d5f))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  jv = Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this, jr_str(jls_a123d95f85b47c3b))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  jv = Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(this, jr_str(jls_21ec109540b5880e))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  jv = Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(this, jr_str(jls_2f6ac8d6edcceda1))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  jv = Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(this, jr_str(jls_cfacfab08aa06309))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__initFields = 0 : exit func
  Waypoint2SelectedLogHelper__initFields = 0 : exit func
  Waypoint2SelectedLogHelper__initFields = 0
end
func Waypoint2SelectedLogHelper__init_0(this)
  jv = Waypoint2LogHelper__init_0(this)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__init_0 = 0 : exit func
  Waypoint2SelectedLogHelper__init_0 = Waypoint2SelectedLogHelper__initFields(this) : exit func
  Waypoint2SelectedLogHelper__init_0 = 0
end
func Waypoint2SelectedLogHelper__new_0()
  local this
  jv = Waypoint2SelectedLogHelper__clinit()
  this = jnew(jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper)
  jv = Waypoint2SelectedLogHelper__init_0(this)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__new_0 = 0 : exit func
  Waypoint2SelectedLogHelper__new_0 = this : exit func
  Waypoint2SelectedLogHelper__new_0 = 0
end
func Waypoint2SelectedLogHelper__s_getInstance_0()
  jv = Waypoint2SelectedLogHelper__clinit()
  Waypoint2SelectedLogHelper__s_getInstance_0 = Waypoint2SelectedLogHelper__sget_instanceC() : exit func
  Waypoint2SelectedLogHelper__s_getInstance_0 = 0 : exit func
  Waypoint2SelectedLogHelper__s_getInstance_0 = 0
end
func Waypoint2SelectedLogHelper__m_initRange_3__pOII(this, p_associatedAdvancedRTSGameLayer, p_closeRange, p_sensorRange)
  local l_associatedAdvancedRTSGameLayer, l_closeRange, l_sensorRange, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_closeRange = p_closeRange
  l_sensorRange = p_sensorRange
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_initRange_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_initRange_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CLOSE_RANGE(this))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_initRange_3__pOII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_closeRange)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_initRange_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SENSOR_RANGE(this))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_initRange_3__pOII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_sensorRange)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_initRange_3__pOII = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_8bd0003bfd625176))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_initRange_3__pOII = 0 : exit func
  Waypoint2SelectedLogHelper__m_initRange_3__pOII = 0 : exit func
  Waypoint2SelectedLogHelper__m_initRange_3__pOII = 0
end
func Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ(this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase, p_layerInterface, p_anotherTargetDistance, p_isShorterThanCurrentTargetDistance, p_isCurrentTargetDestroyed)
  local l_associatedAdvancedRTSGameLayer, l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed
  local l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_isShorterThanCurrentTargetDistance = p_isShorterThanCurrentTargetDistance
  l_isCurrentTargetDestroyed = p_isCurrentTargetDestroyed
  if (((jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase) <> 0) and (jm_isInSensorRange_2__hOI(l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance) <> 0)) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ONLY_TARGETS(this))
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase))
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this))
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isShorterThanCurrentTargetDistance)
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(this))
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isCurrentTargetDestroyed)
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(this))
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
    jv = jm_appendboolean_1__hZ(l_stringBuffer, (jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase) = 0))
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
    jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(this))
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
  endif
  Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
  Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ = 0
end
func Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI(this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase, p_layerInterface, p_anotherTargetDistance)
  local l_associatedAdvancedRTSGameLayer, l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_20e9ae1d33385b8b))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_e8153f37a7177f06))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI = 0 : exit func
  Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI = 0 : exit func
  Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI = 0
end
func Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI(this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase, p_layerInterface, p_anotherTargetDistance)
  local l_associatedAdvancedRTSGameLayer, l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_20e9ae1d33385b8b))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3805358562b3efb0))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI = 0 : exit func
  Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI = 0 : exit func
  Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI = 0
end
func Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI(this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase, p_layerInterface, p_anotherTargetDistance)
  local l_associatedAdvancedRTSGameLayer, l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_waypointBehaviorBase))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_06888c211850129a))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0098181021c1f0f8))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8a6589063b5167ac))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_831055c6eec3da97))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0 : exit func
  Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI = 0
end
func Waypoint2SelectedLogHelper__m_setTargetPath_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jr_str(jls_c1f8a0e2f26ced3b), this, jr_str(jls_94d088ed5db279c7))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTargetPath_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_setTargetPath_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_setTargetPath_1__pO = 0
end
func Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase)
  local l_associatedAdvancedRTSGameLayer, l_waypointBehaviorBase, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_df388b22fb9b23f8))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_94d088ed5db279c7))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO = 0 : exit func
  Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO = 0 : exit func
  Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO = 0
end
func Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI(this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase, p_targetLayer, p_size)
  local l_associatedAdvancedRTSGameLayer, l_waypointBehaviorBase, l_targetLayer, l_size, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_targetLayer = p_targetLayer
  l_size = p_size
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1b2ddb561b69a762))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_size)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b8cd8fedea04a6db))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_targetLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f01ca56f5aaad75a))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_217e96b8cd92648a))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(l_waypointBehaviorBase))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7677ec924b79c3c7))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isWaypointOverridesAttacking_0(l_waypointBehaviorBase))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0f197a6cc19b39f))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI = 0
end
func Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_waypointBehaviorBase)
  local l_associatedAdvancedRTSGameLayer, l_waypointBehaviorBase, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc1b7f5a49946e12))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentPathGeographicMapCellPosition_0(l_waypointBehaviorBase)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1e66c7260d0925c0))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_53860a6d97d06fc1))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase))))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0f197a6cc19b39f))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO = 0 : exit func
  Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO = 0 : exit func
  Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO = 0
end
func Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_geographicMapCellPosition)
  local l_associatedAdvancedRTSGameLayer, l_geographicMapCellPosition, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9b3fd63b8f5080a3))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(Waypoint2SelectedLogHelper__uget_stringUtil(this), l_geographicMapCellPosition))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0f197a6cc19b39f))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO = 0 : exit func
  Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO = 0 : exit func
  Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO = 0
end
func Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(this, p_associatedAdvancedRTSGameLayer, p_reason)
  local l_associatedAdvancedRTSGameLayer, l_reason
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_reason = p_reason
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), l_reason)), this, jr_str(jls_eecdda2b12958550))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS = 0 : exit func
  Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS = 0 : exit func
  Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS = 0
end
func Waypoint2SelectedLogHelper__m_wander_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_getName_0(l_associatedAdvancedRTSGameLayer), this, jr_str(jls_13fa12a969227c06))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_wander_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_wander_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_wander_1__pO = 0
end
func Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_12949dd5dc041c47))), this, jr_str(jls_50df51cfc9575c6c))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO = 0
end
func Waypoint2SelectedLogHelper__m_processTargeting_3__pOII(this, p_associatedAdvancedRTSGameLayer, p_dx, p_dy)
  local l_associatedAdvancedRTSGameLayer, l_dx, l_dy, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargeting_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargeting_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargeting_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargeting_3__pOII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_dx)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargeting_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargeting_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargeting_3__pOII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_dy)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargeting_3__pOII = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_50df51cfc9575c6c))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargeting_3__pOII = 0 : exit func
  Waypoint2SelectedLogHelper__m_processTargeting_3__pOII = 0 : exit func
  Waypoint2SelectedLogHelper__m_processTargeting_3__pOII = 0
end
func Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII(this, p_associatedAdvancedRTSGameLayer, p_dx, p_dy)
  local l_associatedAdvancedRTSGameLayer, l_dx, l_dy, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_65efc9e672cae55d))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_dx)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_dy)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_50df51cfc9575c6c))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII = 0 : exit func
  Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII = 0 : exit func
  Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII = 0
end
func Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_waypointLayer, p_reason)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior2, l_waypointLayer, l_reason, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_waypointLayer = p_waypointLayer
  l_reason = p_reason
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_79431d53dc1d1d6b))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_waypointLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4e93a0e0473ef0ac))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_reason)
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba9d7a292fbb40b9))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS = 0 : exit func
  Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS = 0 : exit func
  Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS = 0
end
func Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_list)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior2, l_list, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_list = p_list
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91aa998451a49cb2))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(Waypoint2SelectedLogHelper__uget_stringUtil(this), l_list))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO = 0 : exit func
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba9d7a292fbb40b9))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO = 0 : exit func
  Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO = 0 : exit func
  Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO = 0
end
func Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_97ff4317d3b1be5f))), this, jr_str(jls_ba9d7a292fbb40b9))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO = 0
end
func Waypoint2SelectedLogHelper__m_clearTarget_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_76061d686cc94002))), this, jr_str(jls_7408b028fb71e588))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_clearTarget_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_clearTarget_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_clearTarget_1__pO = 0
end
func Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer, l_advancedRTSGameLayer, l_stringBuffer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc47d569b3f91154))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO = 0 : exit func
  if ((jm_getParentLayer_0(l_advancedRTSGameLayer) <> 0) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_62036ef0ae702fce))
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
    if (jexc <> 0) then Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO = 0 : exit func
  endif
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_134ef016da05cae4))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO = 0 : exit func
  Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO = 0 : exit func
  Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO = 0
end
func Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_89396efb6173e97c))), this, jr_str(jls_eecdda2b12958550))
  if (jexc <> 0) then Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO = 0 : exit func
  Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO = 0
end
REM jstr jls_0098181021c1f0f8 " at: "
REM jstr jls_06888c211850129a " targeting: "
REM jstr jls_12949dd5dc041c47 " Target Destroyed"
REM jstr jls_134ef016da05cae4 "selected: onWaypointEvent"
REM jstr jls_13fa12a969227c06 "wander"
REM jstr jls_1b2ddb561b69a762 " Size: "
REM jstr jls_1e66c7260d0925c0 " nextUnvisitedPathGeographicMapCellPosition: "
REM jstr jls_20e9ae1d33385b8b " anotherTargetDistance: "
REM jstr jls_217e96b8cd92648a " isTrackingWaypoint: "
REM jstr jls_21ec109540b5880e " isCurrentTargetDestroyed: "
REM jstr jls_2edaa0da47d890c8 " Enemy Possible Target: "
REM jstr jls_2f6ac8d6edcceda1 " isCurrentTargetNotAvailable: "
REM jstr jls_3805358562b3efb0 "selected: processPossibleTarget3"
REM jstr jls_4e93a0e0473ef0ac " because: "
REM jstr jls_50df51cfc9575c6c "selected: processTargeting"
REM jstr jls_53860a6d97d06fc1 " Tracked: "
REM jstr jls_62036ef0ae702fce " With Parent: "
REM jstr jls_65efc9e672cae55d " Targeting Non Waypoint "
REM jstr jls_72b6350cf5b28b11 "closeRange: "
REM jstr jls_7408b028fb71e588 "selected: clearTarget"
REM jstr jls_76061d686cc94002 " Cleared Target"
REM jstr jls_7677ec924b79c3c7 " WaypointOverridesAttacking: "
REM jstr jls_79431d53dc1d1d6b " remove: "
REM jstr jls_831055c6eec3da97 "selected: setTarget"
REM jstr jls_89396efb6173e97c " - target moved so retargeting"
REM jstr jls_8a6589063b5167ac " instead of: "
REM jstr jls_8bd0003bfd625176 "selected: initRange"
REM jstr jls_90b1bfcc0a054d5f " Only Targets: "
REM jstr jls_91aa998451a49cb2 " Waypoints: "
REM jstr jls_94d088ed5db279c7 "selected: setTargetPath"
REM jstr jls_97ff4317d3b1be5f " Clearing removed waypoint"
REM jstr jls_9b3fd63b8f5080a3 " Visited: "
REM jstr jls_a123d95f85b47c3b " isShorterThanCurrentTargetDistance: "
REM jstr jls_b8cd8fedea04a6db " Waypoint: "
REM jstr jls_ba9d7a292fbb40b9 "selected: removeWaypoint"
REM jstr jls_c0f197a6cc19b39f "selected: processWaypoint"
REM jstr jls_c1f8a0e2f26ced3b "Target Destroyed"
REM jstr jls_c8a5393db1dafe45 " sensorRange: "
REM jstr jls_cc1b7f5a49946e12 " currentPathGeographicMapCellPosition: "
REM jstr jls_cc47d569b3f91154 " Adding Waypoint to Selected: "
REM jstr jls_cfacfab08aa06309 "selected: processPossibleTarget1"
REM jstr jls_df388b22fb9b23f8 " Set Path To Target: "
REM jstr jls_e8153f37a7177f06 "selected: processPossibleTarget2"
REM jstr jls_eecdda2b12958550 "turnTo"
REM jstr jls_f01ca56f5aaad75a " Target: "

