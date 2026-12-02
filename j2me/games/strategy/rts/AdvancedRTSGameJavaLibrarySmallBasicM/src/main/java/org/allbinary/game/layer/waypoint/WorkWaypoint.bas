REM jpackage org.allbinary.game.layer.waypoint
REM jclass WorkWaypoint extends Waypoint
REM jglobal WorkWaypoint__sinit 0
REM jglobal WorkWaypoint__sv_ID 0
func WorkWaypoint__sget_ID()
  jv = WorkWaypoint__clinit()
  WorkWaypoint__sget_ID = WorkWaypoint__sv_ID : exit func
  WorkWaypoint__sget_ID = 0
end
func WorkWaypoint__sset_ID(v)
  jv = WorkWaypoint__clinit()
  WorkWaypoint__sv_ID = v
  WorkWaypoint__sset_ID = v : exit func
  WorkWaypoint__sset_ID = 0
end
func WorkWaypoint__clinit()
  if (WorkWaypoint__sinit <> 0) then WorkWaypoint__clinit = 0 : exit func
  WorkWaypoint__sinit = 1
  jv = Waypoint__clinit()
  WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25)
  WorkWaypoint__clinit = 0 : exit func
  WorkWaypoint__clinit = 0
end
func WorkWaypoint__initFields(this)
  WorkWaypoint__initFields = 0 : exit func
  WorkWaypoint__initFields = 0
end
func WorkWaypoint__init_1(this, p_ownerLayer)
  local l_ownerLayer
  l_ownerLayer = p_ownerLayer
  jv = Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0())
  if (jexc <> 0) then WorkWaypoint__init_1 = 0 : exit func
  jv = WorkWaypoint__initFields(this)
  WorkWaypoint__init_1 = 0 : exit func
  WorkWaypoint__init_1 = 0
end
func WorkWaypoint__new_1(p_ownerLayer)
  local this
  jv = WorkWaypoint__clinit()
  this = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint)
  jv = WorkWaypoint__init_1(this, p_ownerLayer)
  if (jexc <> 0) then WorkWaypoint__new_1 = 0 : exit func
  WorkWaypoint__new_1 = this : exit func
  WorkWaypoint__new_1 = 0
end
func WorkWaypoint__m_visit_1__pO(this, p_unitLayer)
  local l_unitLayer, l_size, l_occupyList, l_outOfResources, l_geologicalGeographicMapCellPosition, l_geologicalResource, l_index, jfirst_n0, l_maxResourceLoad, l_waypointInfoHudPaintable
  local l_unitWaypointBehavior, l_rtsLayer
  l_unitLayer = p_unitLayer
  if ((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) <> jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0)) <> 0) then WorkWaypoint__m_visit_1__pO = 0 : exit func
  l_size = jm_size_0(jm_getConnectedWaypointList_0(this))
  if (jexc <> 0) then WorkWaypoint__m_visit_1__pO = 0 : exit func
  if ((l_size > 0) <> 0) then
    l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)))
    if (jexc <> 0) then WorkWaypoint__m_visit_1__pO = 0 : exit func
    l_outOfResources = 1
    l_geologicalGeographicMapCellPosition = 0
    l_geologicalResource = 0
    l_index = jm_size_0(l_occupyList)
    jfirst_n0 = 1
    while 1
      jfirst_n0 = 0
      l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (not ((l_index >= 0) <> 0)) then exit loop
      l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
      if (jexc <> 0) then exit loop
      l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition)
      if (jexc <> 0) then exit loop
      if ((jm_getTotal_0(l_geologicalResource) >= 1) <> 0) then
        l_outOfResources = 0
        l_maxResourceLoad = jm_getMaxResourceLoad_0(l_unitLayer)
        if (jexc <> 0) then exit loop
        jv = jm_removeAt_1(l_geologicalResource, l_maxResourceLoad)
        if (jexc <> 0) then exit loop
        jv = jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then WorkWaypoint__m_visit_1__pO = 0 : exit func
    l_waypointInfoHudPaintable = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this))
    if (jexc <> 0) then WorkWaypoint__m_visit_1__pO = 0 : exit func
    if ((WorkWaypoint__uget_ownerLayer(this) = jm_getRtsLayer_0(l_waypointInfoHudPaintable)) <> 0) then
      jv = jm_updateSelectionInfo_0(l_waypointInfoHudPaintable)
      if (jexc <> 0) then WorkWaypoint__m_visit_1__pO = 0 : exit func
    endif
    if ((not (l_outOfResources <> 0)) <> 0) then
      l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
      if (jexc <> 0) then WorkWaypoint__m_visit_1__pO = 0 : exit func
      l_rtsLayer = 0
      while ((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0) <> 0)
        l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
        if (jexc <> 0) then exit loop
        if (jm_isDestroyed_0(l_rtsLayer) <> 0) then
          jv = jm_remove_1__hO(jm_getConnectedWaypointList_0(this), l_rtsLayer)
          if (jexc <> 0) then exit loop
        else
          jv = jm_insertWaypoint_2__hIO(l_unitWaypointBehavior, 0, l_rtsLayer)
          if (jexc <> 0) then exit loop
          exit loop
        endif
      wend
      if (jexc <> 0) then WorkWaypoint__m_visit_1__pO = 0 : exit func
    endif
  endif
  WorkWaypoint__m_visit_1__pO = 0 : exit func
  WorkWaypoint__m_visit_1__pO = 0
end
func WorkWaypoint__m_getType_0(this)
  WorkWaypoint__m_getType_0 = 2 : exit func
  WorkWaypoint__m_getType_0 = 0 : exit func
  WorkWaypoint__m_getType_0 = 0
end

