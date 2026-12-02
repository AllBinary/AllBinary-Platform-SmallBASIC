REM jpackage org.allbinary.game.layer
REM jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
REM jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
REM jglobal WaypointPathRunnableBase__sinit 0
func WaypointPathRunnableBase__clinit()
  if (WaypointPathRunnableBase__sinit <> 0) then WaypointPathRunnableBase__clinit = 0 : exit func
  WaypointPathRunnableBase__sinit = 1
  jv = Object__clinit()
  WaypointPathRunnableBase__clinit = 0 : exit func
  WaypointPathRunnableBase__clinit = 0
end
func WaypointPathRunnableBase__initFields(this)
  jv = WaypointPathRunnableBase__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
  if (jexc <> 0) then WaypointPathRunnableBase__initFields = 0 : exit func
  jv = WaypointPathRunnableBase__uset_pathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc <> 0) then WaypointPathRunnableBase__initFields = 0 : exit func
  jv = WaypointPathRunnableBase__uset_targetPathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc <> 0) then WaypointPathRunnableBase__initFields = 0 : exit func
  jv = WaypointPathRunnableBase__uset_priorityP(this, Integer__sget_MAX_VALUE())
  if (jexc <> 0) then WaypointPathRunnableBase__initFields = 0 : exit func
  WaypointPathRunnableBase__initFields = 0 : exit func
  WaypointPathRunnableBase__initFields = 0
end
func WaypointPathRunnableBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WaypointPathRunnableBase__init_0 = 0 : exit func
  WaypointPathRunnableBase__init_0 = WaypointPathRunnableBase__initFields(this) : exit func
  WaypointPathRunnableBase__init_0 = 0
end
func WaypointPathRunnableBase__new_0()
  local this
  jv = WaypointPathRunnableBase__clinit()
  this = jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase)
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc <> 0) then WaypointPathRunnableBase__new_0 = 0 : exit func
  WaypointPathRunnableBase__new_0 = this : exit func
  WaypointPathRunnableBase__new_0 = 0
end
func WaypointPathRunnableBase__m_isRunning_0(this)
  WaypointPathRunnableBase__m_isRunning_0 = WaypointPathRunnableBase__uget_runningP(this) : exit func
  WaypointPathRunnableBase__m_isRunning_0 = 0 : exit func
  WaypointPathRunnableBase__m_isRunning_0 = 0
end
func WaypointPathRunnableBase__m_setRunning_1__pZ(this, p_isRunning)
  local l_isRunning
  l_isRunning = p_isRunning
  jv = WaypointPathRunnableBase__uset_runningP(this, l_isRunning)
  WaypointPathRunnableBase__m_setRunning_1__pZ = 0 : exit func
  WaypointPathRunnableBase__m_setRunning_1__pZ = 0
end
func WaypointPathRunnableBase__m_setThread_1__pO(this, p_thread)
  local l_thread
  l_thread = p_thread
  WaypointPathRunnableBase__m_setThread_1__pO = 0 : exit func
  WaypointPathRunnableBase__m_setThread_1__pO = 0
end
func WaypointPathRunnableBase__m_setTargetLayer_1__pO(this, p_waypointLayer)
  local l_waypointLayer
  l_waypointLayer = p_waypointLayer
  jv = WaypointPathRunnableBase__uset_targetPathFindingLayer(this, l_waypointLayer)
  jv = jm_setPriority_0(this)
  if (jexc <> 0) then WaypointPathRunnableBase__m_setTargetLayer_1__pO = 0 : exit func
  WaypointPathRunnableBase__m_setTargetLayer_1__pO = 0 : exit func
  WaypointPathRunnableBase__m_setTargetLayer_1__pO = 0
end
func WaypointPathRunnableBase__m_setPriority_0(this)
  local l_pathFindingLayer, l_targetLayer, l_distance, l_distanceCategory
  l_pathFindingLayer = WaypointPathRunnableBase__uget_pathFindingLayer(this)
  l_targetLayer = WaypointPathRunnableBase__uget_targetPathFindingLayer(this)
  if ((l_targetLayer <> 0) <> 0) then
    l_distance = jm_getDistance_2__hOO(WaypointPathRunnableBase__uget_layerDistanceUtil(this), l_targetLayer, l_pathFindingLayer)
    if (jexc <> 0) then WaypointPathRunnableBase__m_setPriority_0 = 0 : exit func
    l_distanceCategory = jidiv(l_distance, 70)
    jv = WaypointPathRunnableBase__uset_priorityP(this, l_distanceCategory)
  endif
  WaypointPathRunnableBase__m_setPriority_0 = 0 : exit func
  WaypointPathRunnableBase__m_setPriority_0 = 0
end
func WaypointPathRunnableBase__m_getTargetLayer_0(this)
  WaypointPathRunnableBase__m_getTargetLayer_0 = WaypointPathRunnableBase__uget_targetPathFindingLayer(this) : exit func
  WaypointPathRunnableBase__m_getTargetLayer_0 = 0 : exit func
  WaypointPathRunnableBase__m_getTargetLayer_0 = 0
end
func WaypointPathRunnableBase__m_setUnitLayer_1__pO(this, p_unitLayer)
  local l_unitLayer
  l_unitLayer = p_unitLayer
  jv = WaypointPathRunnableBase__uset_pathFindingLayer(this, l_unitLayer)
  WaypointPathRunnableBase__m_setUnitLayer_1__pO = 0 : exit func
  WaypointPathRunnableBase__m_setUnitLayer_1__pO = 0
end
func WaypointPathRunnableBase__m_getPriority_0(this)
  WaypointPathRunnableBase__m_getPriority_0 = WaypointPathRunnableBase__uget_priorityP(this) : exit func
  WaypointPathRunnableBase__m_getPriority_0 = 0 : exit func
  WaypointPathRunnableBase__m_getPriority_0 = 0
end
func WaypointPathRunnableBase__m_isDone_0(this)
  WaypointPathRunnableBase__m_isDone_0 = 1 : exit func
  WaypointPathRunnableBase__m_isDone_0 = 0 : exit func
  WaypointPathRunnableBase__m_isDone_0 = 0
end
func WaypointPathRunnableBase__m_run_0(this)
  WaypointPathRunnableBase__m_run_0 = 0 : exit func
  WaypointPathRunnableBase__m_run_0 = 0
end
func WaypointPathRunnableBase__m_reset_0(this)
  WaypointPathRunnableBase__m_reset_0 = 0 : exit func
  WaypointPathRunnableBase__m_reset_0 = 0
end

