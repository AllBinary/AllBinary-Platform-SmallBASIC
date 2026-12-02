REM jpackage org.allbinary.game.layer
REM jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
REM jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
REM jglobal RTSLayer__sinit 0
REM jglobal RTSLayer__sv_id 0
func RTSLayer__sget_id()
  jv = RTSLayer__clinit()
  RTSLayer__sget_id = RTSLayer__sv_id : exit func
  RTSLayer__sget_id = 0
end
func RTSLayer__sset_id(v)
  jv = RTSLayer__clinit()
  RTSLayer__sv_id = v
  RTSLayer__sset_id = v : exit func
  RTSLayer__sset_id = 0
end
REM jglobal RTSLayer__sv_MAIN_INDEX 0
func RTSLayer__sget_MAIN_INDEX()
  jv = RTSLayer__clinit()
  RTSLayer__sget_MAIN_INDEX = RTSLayer__sv_MAIN_INDEX : exit func
  RTSLayer__sget_MAIN_INDEX = 0
end
func RTSLayer__sset_MAIN_INDEX(v)
  jv = RTSLayer__clinit()
  RTSLayer__sv_MAIN_INDEX = v
  RTSLayer__sset_MAIN_INDEX = v : exit func
  RTSLayer__sset_MAIN_INDEX = 0
end
REM jglobal RTSLayer__sv_SECONDARY_INDEX 0
func RTSLayer__sget_SECONDARY_INDEX()
  jv = RTSLayer__clinit()
  RTSLayer__sget_SECONDARY_INDEX = RTSLayer__sv_SECONDARY_INDEX : exit func
  RTSLayer__sget_SECONDARY_INDEX = 0
end
func RTSLayer__sset_SECONDARY_INDEX(v)
  jv = RTSLayer__clinit()
  RTSLayer__sv_SECONDARY_INDEX = v
  RTSLayer__sset_SECONDARY_INDEX = v : exit func
  RTSLayer__sset_SECONDARY_INDEX = 0
end
func RTSLayer__clinit()
  if (RTSLayer__sinit <> 0) then RTSLayer__clinit = 0 : exit func
  RTSLayer__sinit = 1
  jv = MultiPlayerGameLayer__clinit()
  RTSLayer__sv_id = 0
  RTSLayer__sv_MAIN_INDEX = 0
  RTSLayer__sv_SECONDARY_INDEX = 1
  RTSLayer__clinit = 0 : exit func
  RTSLayer__clinit = 0
end
func RTSLayer__initFields(this)
  jv = RTSLayer__uset_debug(this, 1)
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_showMoreCaptionStates(this, RTSLayer__uget_debug(this))
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0())
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0())
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0())
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0())
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_buildFrameTimeHelper(this, TimeDelayHelper__new_1(50))
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_fireTimeHelper(this, TimeDelayHelper__new_1(700))
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_BUILD_VALUE(this, 63)
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_healthInterface(this, Health__sget_NULL_HEALTH())
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_level(this, 1)
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_maxLevel(this, 1)
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_hackVerticleBuild(this, RTSLayer__uget_BUILD_VALUE(this))
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_slightAngle(this, 0)
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_destroyed(this, 0)
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_selected(this, 0)
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_rtsLayerUtil(this, RTSLayerUtil__s_getInstance_0())
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  jv = RTSLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
  if (jexc <> 0) then RTSLayer__initFields = 0 : exit func
  RTSLayer__initFields = 0 : exit func
  RTSLayer__initFields = 0
end
func RTSLayer__s_createSimulatedInstance_1__pO(p_remoteInfo)
  local l_remoteInfo, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9
  local jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20
  jv = RTSLayer__clinit()
  l_remoteInfo = p_remoteInfo
  l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0()
  if (jexc <> 0) then RTSLayer__s_createSimulatedInstance_1__pO = 0 : exit func
  l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0()
  if (jexc <> 0) then RTSLayer__s_createSimulatedInstance_1__pO = 0 : exit func
  jt_8 = RemoteInfo__sget_REMOTE_INFO()
  jt_0 = jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0())
  jt_9 = jt_0
  jt_1 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  jt_10 = jt_1
  jt_2 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  jt_11 = jt_2
  jt_12 = Health__sget_NULL_HEALTH()
  jt_3 = NullRTSFormInputFactory__s_getInstance_0()
  jt_13 = jt_3
  jt_14 = l_nullAnimationInterfaceFactoryInterface
  jt_4 = l_nullIndexedAnimationInterfaceFactoryInterface
  jt_15 = jt_4
  jt_16 = l_nullAnimationInterfaceFactoryInterface
  jt_17 = l_nullAnimationInterfaceFactoryInterface
  jt_5 = l_nullIndexedAnimationInterfaceFactoryInterface
  jt_18 = jt_5
  jt_6 = NullIndexedAnimationFactory__s_getFactoryInstance_0()
  jt_19 = jt_6
  jt_20 = RectangleFactory__sget_SINGLETON()
  jt_7 = TileLayerPositionIntoViewPosition__new_0()
  RTSLayer__s_createSimulatedInstance_1__pO = RTSLayer__new_16(jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, 0, 0, jt_7) : exit func
  RTSLayer__s_createSimulatedInstance_1__pO = 0 : exit func
  RTSLayer__s_createSimulatedInstance_1__pO = 0
end
func RTSLayer__init_16(this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
  local l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface
  local l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface
  local l_rectangle, l_x, l_y, l_viewPosition, l_animation
  l_remoteInfo = p_remoteInfo
  l_groupInterface = p_groupInterface
  l_rootName = p_rootName
  l_name = p_name
  l_healthInterface = p_healthInterface
  l_rtsFormInput = p_rtsFormInput
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface
  l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface
  l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface
  l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface
  l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  l_viewPosition = p_viewPosition
  jv = MultiPlayerGameLayer__init_5(this, l_remoteInfo, l_groupInterface, l_name, l_rectangle, l_viewPosition)
  if (jexc <> 0) then RTSLayer__init_16 = 0 : exit func
  jv = RTSLayer__initFields(this)
  jv = jm_initInputProcessors_0(this)
  if (jexc <> 0) then RTSLayer__init_16 = 0 : exit func
  jv = RTSLayer__uset_rootName(this, l_rootName)
  jv = RTSLayer__uset_healthInterface(this, l_healthInterface)
  jv = RTSLayer__uset_rtsFormInput(this, l_rtsFormInput)
  jv = jm_setPosition_3__hIIU(this, l_x, l_y, RTSLayer__uget_z(this))
  if (jexc <> 0) then RTSLayer__init_16 = 0 : exit func
  jv = RTSLayer__uset_verticleBuildAnimationInterface(this, jm_getInstance_1__hI(l_verticleBuildAnimationInterfaceFactoryInterface, 0))
  if (jexc <> 0) then RTSLayer__init_16 = 0 : exit func
  jv = RTSLayer__uset_buildAnimationInterface(this, jm_getInstance_1__hI(l_buildAnimationInterfaceFactoryInterface, 0))
  if (jexc <> 0) then RTSLayer__init_16 = 0 : exit func
  jv = RTSLayer__uset_baseAnimationInterface(this, jm_getInstance_1__hI(l_baseAnimationInterfaceFactoryInterface, 0))
  if (jexc <> 0) then RTSLayer__init_16 = 0 : exit func
  jv = RTSLayer__uset_emptyAnimationInterface(this, jm_getInstance_1__hI(l_emptyAnimationInterfaceFactoryInterface, 0))
  if (jexc <> 0) then RTSLayer__init_16 = 0 : exit func
  jv = RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, jm_getInstance_1__hI(l_animationInterfaceFactoryInterface, 0))
  if (jexc <> 0) then RTSLayer__init_16 = 0 : exit func
  jv = RTSLayer__uset_initAnimationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
  jv = RTSLayer__uset_destroyAnimationInterface(this, jm_getInstanceAnimation_1__hO(l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this)))
  if (jexc <> 0) then RTSLayer__init_16 = 0 : exit func
  l_animation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
  if (jexc <> 0) then RTSLayer__init_16 = 0 : exit func
  jv = RTSLayer__uset_rangeAnimation(this, l_animation)
  jv = RTSLayer__uset_initRangeAnimation(this, l_animation)
  jv = RTSLayer__uset_sensorRangeAnimation(this, l_animation)
  jv = RTSLayer__uset_initSensorRangeAnimation(this, l_animation)
  jv = RTSLayer__uset_animationInterface(this, RTSLayer__uget_initAnimationInterface(this))
  jv = RTSLayer__uset_geographicMapCellPositionAreaBase(this, GeographicMapCellPositionArea__new_1(this))
  if (jexc <> 0) then RTSLayer__init_16 = 0 : exit func
  RTSLayer__init_16 = 0 : exit func
  RTSLayer__init_16 = 0
end
func RTSLayer__new_16(p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
  local this, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15
  jv = RTSLayer__clinit()
  this = jnew(jcid_RTSLayer, jsize_RTSLayer)
  jt_4 = this
  jt_5 = p_remoteInfo
  jt_6 = p_groupInterface
  jt_7 = p_rootName
  jt_8 = p_name
  jt_9 = p_healthInterface
  jt_10 = p_rtsFormInput
  jt_11 = p_animationInterfaceFactoryInterface
  jt_0 = p_emptyAnimationInterfaceFactoryInterface
  jt_12 = jt_0
  jt_13 = p_baseAnimationInterfaceFactoryInterface
  jt_1 = p_buildAnimationInterfaceFactoryInterface
  jt_14 = jt_1
  jt_2 = p_verticleBuildAnimationInterfaceFactoryInterface
  jt_15 = jt_2
  jt_3 = p_proceduralAnimationInterfaceFactoryInterface
  jv = RTSLayer__init_16(jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_3, p_rectangle, p_x, p_y, p_viewPosition)
  if (jexc <> 0) then RTSLayer__new_16 = 0 : exit func
  RTSLayer__new_16 = this : exit func
  RTSLayer__new_16 = 0
end
func RTSLayer__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface, l_tiledLayer, l_viewPosition2
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
  if (jexc <> 0) then RTSLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_geographicMapCompositeInterface = RTSLayer__uget_allBinaryGameLayerManagerP(this)
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then RTSLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then RTSLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_viewPosition2 = jm_getViewPosition_0(this)
  if (jexc <> 0) then RTSLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setTiledLayer_1__hO(l_viewPosition2, l_tiledLayer)
  if (jexc <> 0) then RTSLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_updateWaypointBehavior_1__hO(this, l_geographicMapInterface)
  if (jexc <> 0) then RTSLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  RTSLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  RTSLayer__m_setAllBinaryGameLayerManager_1__pO = 0
end
func RTSLayer__m_updateWaypointBehavior_1__pO(this, p_geographicMapInterface)
  local l_geographicMapInterface
  l_geographicMapInterface = p_geographicMapInterface
  jv = jm_update_1__hO(RTSLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface)
  if (jexc <> 0) then RTSLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  RTSLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  RTSLayer__m_updateWaypointBehavior_1__pO = 0
end
func RTSLayer__m_construct_1__pO(this, p_rtsPlayerLayerInterface)
  local l_rtsPlayerLayerInterface
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  jv = jm_addListener_1__hO(ViewPositionEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then RTSLayer__m_construct_1__pO = 0 : exit func
  jv = RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this))
  jv = RTSLayer__uset_hackVerticleBuild(this, 0)
  RTSLayer__m_construct_1__pO = 0 : exit func
  RTSLayer__m_construct_1__pO = 0
end
func RTSLayer__m_select_0(this)
  jv = RTSLayer__uset_rangeAnimation(this, RTSLayer__uget_initRangeAnimation(this))
  jv = RTSLayer__uset_sensorRangeAnimation(this, RTSLayer__uget_initSensorRangeAnimation(this))
  jv = jm_setSelected_1__hZ(this, 1)
  if (jexc <> 0) then RTSLayer__m_select_0 = 0 : exit func
  RTSLayer__m_select_0 = 0 : exit func
  RTSLayer__m_select_0 = 0
end
func RTSLayer__m_deselect_0(this)
  local l_animation
  l_animation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
  if (jexc <> 0) then RTSLayer__m_deselect_0 = 0 : exit func
  jv = RTSLayer__uset_rangeAnimation(this, l_animation)
  jv = RTSLayer__uset_sensorRangeAnimation(this, l_animation)
  jv = jm_setSelected_1__hZ(this, 0)
  if (jexc <> 0) then RTSLayer__m_deselect_0 = 0 : exit func
  RTSLayer__m_deselect_0 = 0 : exit func
  RTSLayer__m_deselect_0 = 0
end
func RTSLayer__m_setSelected_1__pZ(this, p_selected)
  local l_selected
  l_selected = p_selected
  jv = RTSLayer__uset_selected(this, l_selected)
  RTSLayer__m_setSelected_1__pZ = 0 : exit func
  RTSLayer__m_setSelected_1__pZ = 0
end
func RTSLayer__m_isSelected_0(this)
  RTSLayer__m_isSelected_0 = RTSLayer__uget_selected(this) : exit func
  RTSLayer__m_isSelected_0 = 0 : exit func
  RTSLayer__m_isSelected_0 = 0
end
func RTSLayer__m_getPercentComplete_0(this)
  RTSLayer__m_getPercentComplete_0 = RTSLayer__uget_percentCompleteP(this) : exit func
  RTSLayer__m_getPercentComplete_0 = 0 : exit func
  RTSLayer__m_getPercentComplete_0 = 0
end
func RTSLayer__m_getScrollSelectionForm_0(this)
  RTSLayer__m_getScrollSelectionForm_0 = ScrollSelectionForm__s_getNullScrollSelectionForm_0() : exit func
  RTSLayer__m_getScrollSelectionForm_0 = 0 : exit func
  RTSLayer__m_getScrollSelectionForm_0 = 0
end
func RTSLayer__m_initInputProcessors_0(this)
  jv = GameInputProcessorUtil__s_init_1__hA(RTSLayer__uget_inputProcessorArray(this))
  if (jexc <> 0) then RTSLayer__m_initInputProcessors_0 = 0 : exit func
  RTSLayer__m_initInputProcessors_0 = 0 : exit func
  RTSLayer__m_initInputProcessors_0 = 0
end
func RTSLayer__m_processBuiltTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = RTSLayer__uset_animationInterface(this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
  RTSLayer__m_processBuiltTick_1__pO = 0 : exit func
  RTSLayer__m_processBuiltTick_1__pO = 0
end
func RTSLayer__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_e
  l_allBinaryLayerManager = p_allBinaryLayerManager
  while 1
    if (jm_isCompleted_0(this) <> 0) then
      jv = jm_processBuiltTick_1__hO(this, l_allBinaryLayerManager)
      if (jexc <> 0) then exit loop
    else
      jv = jm_build_0(this)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RTSLayer__uget_logUtil(this), jgetf_EXCEPTION(RTSLayer__uget_commonStrings(this)), this, jr_str(jls_8bc7c5d6680eb3a0), l_e)
    if (jexc <> 0) then RTSLayer__m_processTick_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then RTSLayer__m_processTick_1__pO = 0 : exit func
  RTSLayer__m_processTick_1__pO = 0 : exit func
  RTSLayer__m_processTick_1__pO = 0
end
func RTSLayer__m_processInput_1__pO(this, p_layerManager)
  local l_layerManager
  l_layerManager = p_layerManager
  RTSLayer__m_processInput_1__pO = 0 : exit func
  RTSLayer__m_processInput_1__pO = 0
end
func RTSLayer__m_reload_0(this)
  RTSLayer__m_reload_0 = 0 : exit func
  RTSLayer__m_reload_0 = 0
end
func RTSLayer__m_onMovement_1__pO(this, p_trackingEvent)
  local l_trackingEvent
  l_trackingEvent = p_trackingEvent
  RTSLayer__m_onMovement_1__pO = 0 : exit func
  RTSLayer__m_onMovement_1__pO = 0
end
func RTSLayer__m_onMovementFound_1__pO(this, p_trackingEvent)
  local l_trackingEvent
  l_trackingEvent = p_trackingEvent
  RTSLayer__m_onMovementFound_1__pO = 0 : exit func
  RTSLayer__m_onMovementFound_1__pO = 0
end
func RTSLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_viewPosition, l_viewX, l_viewY
  l_graphics = p_graphics
  jv = MultiPlayerGameLayer__m_paintFirst_1__hO(this, l_graphics)
  if (jexc <> 0) then RTSLayer__m_paint_1__pO = 0 : exit func
  l_viewPosition = jm_getViewPosition_0(this)
  if (jexc <> 0) then RTSLayer__m_paint_1__pO = 0 : exit func
  l_viewX = jm_getX_0(l_viewPosition)
  if (jexc <> 0) then RTSLayer__m_paint_1__pO = 0 : exit func
  l_viewY = jm_getY_0(l_viewPosition)
  if (jexc <> 0) then RTSLayer__m_paint_1__pO = 0 : exit func
  jv = jm_paintXY_3__hOII(jm_getAnimationInterface_0(this), l_graphics, l_viewX, l_viewY)
  if (jexc <> 0) then RTSLayer__m_paint_1__pO = 0 : exit func
  RTSLayer__m_paint_1__pO = 0 : exit func
  RTSLayer__m_paint_1__pO = 0
end
func RTSLayer__m_damage_2__pII(this, p_damage, p_damageType)
  local l_damage, l_damageType
  l_damage = p_damage
  l_damageType = p_damageType
  RTSLayer__m_damage_2__pII = 0 : exit func
  RTSLayer__m_damage_2__pII = 0
end
func RTSLayer__m_getSourceId_0(this)
  RTSLayer__m_getSourceId_0 = RTSLayer__sget_id() : exit func
  RTSLayer__m_getSourceId_0 = 0 : exit func
  RTSLayer__m_getSourceId_0 = 0
end
func RTSLayer__m_downgrade_0(this)
  jv = jm_downgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this), this)
  if (jexc <> 0) then RTSLayer__m_downgrade_0 = 0 : exit func
  RTSLayer__m_downgrade_0 = 0 : exit func
  RTSLayer__m_downgrade_0 = 0
end
func RTSLayer__m_upgrade_0(this)
  jv = jm_upgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this), this)
  if (jexc <> 0) then RTSLayer__m_upgrade_0 = 0 : exit func
  RTSLayer__m_upgrade_0 = 0 : exit func
  RTSLayer__m_upgrade_0 = 0
end
func RTSLayer__m_isCompleted_0(this)
  if ((RTSLayer__uget_hackVerticleBuild(this) < RTSLayer__uget_BUILD_VALUE(this)) <> 0) then
    RTSLayer__m_isCompleted_0 = 0 : exit func
  else
    RTSLayer__m_isCompleted_0 = 1 : exit func
  endif
  RTSLayer__m_isCompleted_0 = 0 : exit func
  RTSLayer__m_isCompleted_0 = 0
end
func RTSLayer__m_build_0(this)
  if (jm_isTimeTNT_0(RTSLayer__uget_buildFrameTimeHelper(this)) <> 0) then
    jv = RTSLayer__uset_animationInterface(this, RTSLayer__uget_buildAnimationInterface(this))
    jv = jm_nextFrame_0(RTSLayer__uget_verticleBuildAnimationInterface(this))
    if (jexc <> 0) then RTSLayer__m_build_0 = 0 : exit func
    jv = RTSLayer__uset_hackVerticleBuild(this, ((((RTSLayer__uget_hackVerticleBuild(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  endif
  jv = RTSLayer__uset_percentCompleteP(this, jidiv((((jmul(100, RTSLayer__uget_hackVerticleBuild(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), RTSLayer__uget_BUILD_VALUE(this)))
  jv = jm_updateInfo_0(jm_getHudPaintable_0(this))
  if (jexc <> 0) then RTSLayer__m_build_0 = 0 : exit func
  RTSLayer__m_build_0 = 0 : exit func
  RTSLayer__m_build_0 = 0
end
func RTSLayer__m_isSelfUpgradeable_0(this)
  RTSLayer__m_isSelfUpgradeable_0 = 1 : exit func
  RTSLayer__m_isSelfUpgradeable_0 = 0 : exit func
  RTSLayer__m_isSelfUpgradeable_0 = 0
end
func RTSLayer__m_getCost_0(this)
  RTSLayer__m_getCost_0 = jm_getCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this) : exit func
  RTSLayer__m_getCost_0 = 0 : exit func
  RTSLayer__m_getCost_0 = 0
end
func RTSLayer__m_getDowngradeCost_0(this)
  RTSLayer__m_getDowngradeCost_0 = jm_getDowngradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this) : exit func
  RTSLayer__m_getDowngradeCost_0 = 0 : exit func
  RTSLayer__m_getDowngradeCost_0 = 0
end
func RTSLayer__m_getUpgradeCost_0(this)
  RTSLayer__m_getUpgradeCost_0 = jm_getUpgradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this), this) : exit func
  RTSLayer__m_getUpgradeCost_0 = 0 : exit func
  RTSLayer__m_getUpgradeCost_0 = 0
end
func RTSLayer__m_isUpgradeable_0(this)
  if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) <> 0) then
    RTSLayer__m_isUpgradeable_0 = 1 : exit func
  else
    RTSLayer__m_isUpgradeable_0 = 0 : exit func
  endif
  RTSLayer__m_isUpgradeable_0 = 0 : exit func
  RTSLayer__m_isUpgradeable_0 = 0
end
func RTSLayer__m_isDowngradeable_0(this)
  if ((jm_getLevel_0(this) > 1) <> 0) then
    RTSLayer__m_isDowngradeable_0 = 1 : exit func
  else
    RTSLayer__m_isDowngradeable_0 = 0 : exit func
  endif
  RTSLayer__m_isDowngradeable_0 = 0 : exit func
  RTSLayer__m_isDowngradeable_0 = 0
end
func RTSLayer__m_getLevel_0(this)
  RTSLayer__m_getLevel_0 = RTSLayer__uget_level(this) : exit func
  RTSLayer__m_getLevel_0 = 0 : exit func
  RTSLayer__m_getLevel_0 = 0
end
func RTSLayer__m_setLevel_1__pI(this, p_level)
  local l_level
  l_level = p_level
  jv = RTSLayer__uset_level(this, l_level)
  RTSLayer__m_setLevel_1__pI = 0 : exit func
  RTSLayer__m_setLevel_1__pI = 0
end
func RTSLayer__m_getVerticleBuildAnimationInterface_0(this)
  RTSLayer__m_getVerticleBuildAnimationInterface_0 = RTSLayer__uget_verticleBuildAnimationInterface(this) : exit func
  RTSLayer__m_getVerticleBuildAnimationInterface_0 = 0 : exit func
  RTSLayer__m_getVerticleBuildAnimationInterface_0 = 0
end
func RTSLayer__m_getAnimationInterface_0(this)
  RTSLayer__m_getAnimationInterface_0 = RTSLayer__uget_animationInterface(this) : exit func
  RTSLayer__m_getAnimationInterface_0 = 0 : exit func
  RTSLayer__m_getAnimationInterface_0 = 0
end
func RTSLayer__m_setAnimationInterface_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  jv = RTSLayer__uset_animationInterface(this, l_animationInterface)
  RTSLayer__m_setAnimationInterface_1__pO = 0 : exit func
  RTSLayer__m_setAnimationInterface_1__pO = 0
end
func RTSLayer__m_setTarget_1__pO(this, p_targetGameLayer)
  local l_targetGameLayer, l_anotherTargetDistance, l_waypointBehaviorBase
  l_targetGameLayer = p_targetGameLayer
  l_anotherTargetDistance = jm_getDistance_2__hOO(RTSLayer__uget_layerDistanceUtil(this), this, l_targetGameLayer)
  if (jexc <> 0) then RTSLayer__m_setTarget_1__pO = 0 : exit func
  l_waypointBehaviorBase = jm_getWaypointBehavior_0(this)
  if (jexc <> 0) then RTSLayer__m_setTarget_1__pO = 0 : exit func
  jv = jm_setTargetWithDistance_2__hOI(l_waypointBehaviorBase, l_targetGameLayer, l_anotherTargetDistance)
  if (jexc <> 0) then RTSLayer__m_setTarget_1__pO = 0 : exit func
  RTSLayer__m_setTarget_1__pO = 0 : exit func
  RTSLayer__m_setTarget_1__pO = 0
end
func RTSLayer__m_createHudPaintable_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RTSLayer__m_createHudPaintable_0 = 0 : exit func
  RTSLayer__m_createHudPaintable_0 = 0 : exit func
  RTSLayer__m_createHudPaintable_0 = 0
end
func RTSLayer__m_getHudPaintable_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RTSLayer__m_getHudPaintable_0 = 0 : exit func
  RTSLayer__m_getHudPaintable_0 = 0 : exit func
  RTSLayer__m_getHudPaintable_0 = 0
end
func RTSLayer__m_getMaxLevel_0(this)
  RTSLayer__m_getMaxLevel_0 = RTSLayer__uget_maxLevel(this) : exit func
  RTSLayer__m_getMaxLevel_0 = 0 : exit func
  RTSLayer__m_getMaxLevel_0 = 0
end
func RTSLayer__m_setMaxLevel_1__pI(this, p_maxLevel)
  local l_maxLevel
  l_maxLevel = p_maxLevel
  jv = RTSLayer__uset_maxLevel(this, l_maxLevel)
  RTSLayer__m_setMaxLevel_1__pI = 0 : exit func
  RTSLayer__m_setMaxLevel_1__pI = 0
end
func RTSLayer__m_getHealthInterface_0(this)
  RTSLayer__m_getHealthInterface_0 = RTSLayer__uget_healthInterface(this) : exit func
  RTSLayer__m_getHealthInterface_0 = 0 : exit func
  RTSLayer__m_getHealthInterface_0 = 0
end
func RTSLayer__m_setHealthInterface_1__pO(this, p_healthInterface)
  local l_healthInterface
  l_healthInterface = p_healthInterface
  jv = RTSLayer__uset_healthInterface(this, l_healthInterface)
  RTSLayer__m_setHealthInterface_1__pO = 0 : exit func
  RTSLayer__m_setHealthInterface_1__pO = 0
end
func RTSLayer__m_getRTSFormInput_0(this)
  RTSLayer__m_getRTSFormInput_0 = RTSLayer__uget_rtsFormInput(this) : exit func
  RTSLayer__m_getRTSFormInput_0 = 0 : exit func
  RTSLayer__m_getRTSFormInput_0 = 0
end
func RTSLayer__m_isDestroyed_0(this)
  RTSLayer__m_isDestroyed_0 = RTSLayer__uget_destroyed(this) : exit func
  RTSLayer__m_isDestroyed_0 = 0 : exit func
  RTSLayer__m_isDestroyed_0 = 0
end
func RTSLayer__m_setDestroyed_1__pZ(this, p_destroyed)
  local l_destroyed
  l_destroyed = p_destroyed
  jv = RTSLayer__uset_destroyed(this, l_destroyed)
  if (jm_isDestroyed_0(this) <> 0) then
    jv = jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this)
    if (jexc <> 0) then RTSLayer__m_setDestroyed_1__pZ = 0 : exit func
    jv = jm_removeListener_1__hO(ViewPositionEventHandler__s_getInstance_0(), this)
    if (jexc <> 0) then RTSLayer__m_setDestroyed_1__pZ = 0 : exit func
  endif
  RTSLayer__m_setDestroyed_1__pZ = 0 : exit func
  RTSLayer__m_setDestroyed_1__pZ = 0
end
func RTSLayer__m_getEndGeographicMapCellPositionList_0(this)
  RTSLayer__m_getEndGeographicMapCellPositionList_0 = jm_getOccupyingGeographicMapCellPositionList_0(RTSLayer__uget_geographicMapCellPositionAreaBase(this)) : exit func
  RTSLayer__m_getEndGeographicMapCellPositionList_0 = 0 : exit func
  RTSLayer__m_getEndGeographicMapCellPositionList_0 = 0
end
func RTSLayer__m_getGeographicMapCellPositionArea_0(this)
  RTSLayer__m_getGeographicMapCellPositionArea_0 = RTSLayer__uget_geographicMapCellPositionAreaBase(this) : exit func
  RTSLayer__m_getGeographicMapCellPositionArea_0 = 0 : exit func
  RTSLayer__m_getGeographicMapCellPositionArea_0 = 0
end
func RTSLayer__m_shouldHandleStartSameAsEnd_0(this)
  RTSLayer__m_shouldHandleStartSameAsEnd_0 = 1 : exit func
  RTSLayer__m_shouldHandleStartSameAsEnd_0 = 0 : exit func
  RTSLayer__m_shouldHandleStartSameAsEnd_0 = 0
end
func RTSLayer__m_handleCost_1__pO(this, p_ownerLayer)
  local l_ownerLayer
  l_ownerLayer = p_ownerLayer
  RTSLayer__m_handleCost_1__pO = 0 : exit func
  RTSLayer__m_handleCost_1__pO = 0
end
func RTSLayer__m_getWaypointBehavior_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RTSLayer__m_getWaypointBehavior_0 = 0 : exit func
  RTSLayer__m_getWaypointBehavior_0 = 0 : exit func
  RTSLayer__m_getWaypointBehavior_0 = 0
end
func RTSLayer__m_getParentLayer_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RTSLayer__m_getParentLayer_0 = 0 : exit func
  RTSLayer__m_getParentLayer_0 = 0 : exit func
  RTSLayer__m_getParentLayer_0 = 0
end
func RTSLayer__m_getRTSLayer2LogHelper_0(this)
  RTSLayer__m_getRTSLayer2LogHelper_0 = RTSLayer__uget_rtsLayer2LogHelper(this) : exit func
  RTSLayer__m_getRTSLayer2LogHelper_0 = 0 : exit func
  RTSLayer__m_getRTSLayer2LogHelper_0 = 0
end
func RTSLayer__m_getWaypointLogHelper_0(this)
  RTSLayer__m_getWaypointLogHelper_0 = RTSLayer__uget_waypointLogHelperP(this) : exit func
  RTSLayer__m_getWaypointLogHelper_0 = 0 : exit func
  RTSLayer__m_getWaypointLogHelper_0 = 0
end
func RTSLayer__m_getWaypoint2LogHelper_0(this)
  RTSLayer__m_getWaypoint2LogHelper_0 = RTSLayer__uget_waypoint2LogHelperP(this) : exit func
  RTSLayer__m_getWaypoint2LogHelper_0 = 0 : exit func
  RTSLayer__m_getWaypoint2LogHelper_0 = 0
end
func RTSLayer__m_getWaypointRunnableLogHelper_0(this)
  RTSLayer__m_getWaypointRunnableLogHelper_0 = RTSLayer__uget_waypointRunnableLogHelperP(this) : exit func
  RTSLayer__m_getWaypointRunnableLogHelper_0 = 0 : exit func
  RTSLayer__m_getWaypointRunnableLogHelper_0 = 0
end
func RTSLayer__m_shouldAddWaypointFromBuilding_0(this)
  RTSLayer__m_shouldAddWaypointFromBuilding_0 = 0 : exit func
  RTSLayer__m_shouldAddWaypointFromBuilding_0 = 0 : exit func
  RTSLayer__m_shouldAddWaypointFromBuilding_0 = 0
end
func RTSLayer__m_getCaptionAnimationHelper_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RTSLayer__m_getCaptionAnimationHelper_0 = 0 : exit func
  RTSLayer__m_getCaptionAnimationHelper_0 = 0 : exit func
  RTSLayer__m_getCaptionAnimationHelper_0 = 0
end
func RTSLayer__m_isShowMoreCaptionStates_0(this)
  RTSLayer__m_isShowMoreCaptionStates_0 = RTSLayer__uget_showMoreCaptionStates(this) : exit func
  RTSLayer__m_isShowMoreCaptionStates_0 = 0 : exit func
  RTSLayer__m_isShowMoreCaptionStates_0 = 0
end
func RTSLayer__m_init_2__pOO(this, p_geographicMapCellHistory, p_geographicMapCellPositionBasicArrayList)
  local l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
  RTSLayer__m_init_2__pOO = 0 : exit func
  RTSLayer__m_init_2__pOO = 0
end
func RTSLayer__m_getCurrentGeographicMapCellPosition_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RTSLayer__m_getCurrentGeographicMapCellPosition_0 = 0 : exit func
  RTSLayer__m_getCurrentGeographicMapCellPosition_0 = 0 : exit func
  RTSLayer__m_getCurrentGeographicMapCellPosition_0 = 0
end
func RTSLayer__m_getTopLeftGeographicMapCellPosition_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RTSLayer__m_getTopLeftGeographicMapCellPosition_0 = 0 : exit func
  RTSLayer__m_getTopLeftGeographicMapCellPosition_0 = 0 : exit func
  RTSLayer__m_getTopLeftGeographicMapCellPosition_0 = 0
end
func RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO = 0 : exit func
  RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO = 0 : exit func
  RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO = 0
end
func RTSLayer__m_setClosestGeographicMapCellHistory_1__pO(this, p_pathsList)
  local l_pathsList
  l_pathsList = p_pathsList
  RTSLayer__m_setClosestGeographicMapCellHistory_1__pO = 0 : exit func
  RTSLayer__m_setClosestGeographicMapCellHistory_1__pO = 0
end
func RTSLayer__m_teleportTo_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  RTSLayer__m_teleportTo_1__pO = 0 : exit func
  RTSLayer__m_teleportTo_1__pO = 0
end
func RTSLayer__m_setLoad_1__pI(this, p_resource)
  local l_resource
  l_resource = p_resource
  RTSLayer__m_setLoad_1__pI = 0 : exit func
  RTSLayer__m_setLoad_1__pI = 0
end
func RTSLayer__m_getSurroundingGeographicMapCellPositionList_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0 : exit func
  RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0 : exit func
  RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0
end
func RTSLayer__m_trackTo_1__pS(this, p_reason)
  local l_reason
  l_reason = p_reason
  RTSLayer__m_trackTo_1__pS = 0 : exit func
  RTSLayer__m_trackTo_1__pS = 0
end
func RTSLayer__m_trackToDXY_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  RTSLayer__m_trackToDXY_2__pII = 0 : exit func
  RTSLayer__m_trackToDXY_2__pII = 0
end
func RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0(this)
  RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0 : exit func
  RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0 : exit func
  RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0
end
func RTSLayer__m_getTrackingEvent_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then RTSLayer__m_getTrackingEvent_0 = 0 : exit func
  RTSLayer__m_getTrackingEvent_0 = 0 : exit func
  RTSLayer__m_getTrackingEvent_0 = 0
end
func RTSLayer__m_buildingChase_2__pOO(this, p_allbinaryLayer, p_cellPosition)
  local l_allbinaryLayer, l_cellPosition
  l_allbinaryLayer = p_allbinaryLayer
  l_cellPosition = p_cellPosition
  RTSLayer__m_buildingChase_2__pOO = 0 : exit func
  RTSLayer__m_buildingChase_2__pOO = 0 : exit func
  RTSLayer__m_buildingChase_2__pOO = 0
end
func RTSLayer__m_allStop_0(this)
  RTSLayer__m_allStop_0 = 0 : exit func
  RTSLayer__m_allStop_0 = 0
end
func RTSLayer__s_getMinStaticType_0()
  jv = RTSLayer__clinit()
  RTSLayer__s_getMinStaticType_0 = 1 : exit func
  RTSLayer__s_getMinStaticType_0 = 0 : exit func
  RTSLayer__s_getMinStaticType_0 = 0
end
func RTSLayer__s_getMaxStaticType_0()
  jv = RTSLayer__clinit()
  RTSLayer__s_getMaxStaticType_0 = 4 : exit func
  RTSLayer__s_getMaxStaticType_0 = 0 : exit func
  RTSLayer__s_getMaxStaticType_0 = 0
end
func RTSLayer__s_isRTSLayer_1__pO(p_layerInterface)
  local l_layerInterface
  jv = RTSLayer__clinit()
  l_layerInterface = p_layerInterface
  if ((((jm_getType_0(l_layerInterface) >= RTSLayer__s_getMinStaticType_0()) <> 0) and ((jm_getType_0(l_layerInterface) <= RTSLayer__s_getMaxStaticType_0()) <> 0)) <> 0) then RTSLayer__s_isRTSLayer_1__pO = 1 : exit func
  RTSLayer__s_isRTSLayer_1__pO = 0 : exit func
  RTSLayer__s_isRTSLayer_1__pO = 0 : exit func
  RTSLayer__s_isRTSLayer_1__pO = 0
end
func RTSLayer__m_implmentsTickableInterface_0(this)
  RTSLayer__m_implmentsTickableInterface_0 = 1 : exit func
  RTSLayer__m_implmentsTickableInterface_0 = 0 : exit func
  RTSLayer__m_implmentsTickableInterface_0 = 0
end
func RTSLayer__m_implmentsGameInputInterface_0(this)
  RTSLayer__m_implmentsGameInputInterface_0 = 1 : exit func
  RTSLayer__m_implmentsGameInputInterface_0 = 0 : exit func
  RTSLayer__m_implmentsGameInputInterface_0 = 0
end
func RTSLayer__m_getRootName_0(this)
  RTSLayer__m_getRootName_0 = RTSLayer__uget_rootName(this) : exit func
  RTSLayer__m_getRootName_0 = 0 : exit func
  RTSLayer__m_getRootName_0 = 0
end
func RTSLayer__m_getRotationAnimationInterface_0(this)
  RTSLayer__m_getRotationAnimationInterface_0 = RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this) : exit func
  RTSLayer__m_getRotationAnimationInterface_0 = 0 : exit func
  RTSLayer__m_getRotationAnimationInterface_0 = 0
end
func RTSLayer__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = jm_setFrame_1__hI(jm_getRotationAnimationInterface_0(this), l_index)
  if (jexc <> 0) then RTSLayer__m_setFrame_1__pI = 0 : exit func
  RTSLayer__m_setFrame_1__pI = 0 : exit func
  RTSLayer__m_setFrame_1__pI = 0
end
func RTSLayer__m_setRotationAnimationInterface_1__pO(this, p_rotationAnimationInterface)
  local l_rotationAnimationInterface
  l_rotationAnimationInterface = p_rotationAnimationInterface
  jv = RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this, l_rotationAnimationInterface)
  RTSLayer__m_setRotationAnimationInterface_1__pO = 0 : exit func
  RTSLayer__m_setRotationAnimationInterface_1__pO = 0
end
REM jstr jls_8bc7c5d6680eb3a0 "processTick"

