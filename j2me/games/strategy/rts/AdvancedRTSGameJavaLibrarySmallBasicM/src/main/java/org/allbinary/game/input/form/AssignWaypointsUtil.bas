REM jpackage org.allbinary.game.input.form
REM jclass AssignWaypointsUtil extends Object
REM jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
REM jglobal AssignWaypointsUtil__sinit 0
REM jglobal AssignWaypointsUtil__sv_instance 0
func AssignWaypointsUtil__sget_instance()
  jv = AssignWaypointsUtil__clinit()
  AssignWaypointsUtil__sget_instance = AssignWaypointsUtil__sv_instance : exit func
  AssignWaypointsUtil__sget_instance = 0
end
func AssignWaypointsUtil__sset_instance(v)
  jv = AssignWaypointsUtil__clinit()
  AssignWaypointsUtil__sv_instance = v
  AssignWaypointsUtil__sset_instance = v : exit func
  AssignWaypointsUtil__sset_instance = 0
end
func AssignWaypointsUtil__clinit()
  if (AssignWaypointsUtil__sinit <> 0) then AssignWaypointsUtil__clinit = 0 : exit func
  AssignWaypointsUtil__sinit = 1
  jv = Object__clinit()
  AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0()
  AssignWaypointsUtil__clinit = 0 : exit func
  AssignWaypointsUtil__clinit = 0
end
func AssignWaypointsUtil__initFields(this)
  jv = AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AssignWaypointsUtil__initFields = 0 : exit func
  jv = AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
  if (jexc <> 0) then AssignWaypointsUtil__initFields = 0 : exit func
  AssignWaypointsUtil__initFields = 0 : exit func
  AssignWaypointsUtil__initFields = 0
end
func AssignWaypointsUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AssignWaypointsUtil__init_0 = 0 : exit func
  AssignWaypointsUtil__init_0 = AssignWaypointsUtil__initFields(this) : exit func
  AssignWaypointsUtil__init_0 = 0
end
func AssignWaypointsUtil__new_0()
  local this
  jv = AssignWaypointsUtil__clinit()
  this = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
  jv = AssignWaypointsUtil__init_0(this)
  if (jexc <> 0) then AssignWaypointsUtil__new_0 = 0 : exit func
  AssignWaypointsUtil__new_0 = this : exit func
  AssignWaypointsUtil__new_0 = 0
end
func AssignWaypointsUtil__s_getInstance_0()
  jv = AssignWaypointsUtil__clinit()
  AssignWaypointsUtil__s_getInstance_0 = AssignWaypointsUtil__sget_instance() : exit func
  AssignWaypointsUtil__s_getInstance_0 = 0 : exit func
  AssignWaypointsUtil__s_getInstance_0 = 0
end
func AssignWaypointsUtil__m_set_2__pOO(this, p_unitLayer, p_ownerAdvancedRTSGameLayer)
  local l_unitLayer, l_ownerAdvancedRTSGameLayer, l_list, l_unitWaypointBehavior, l_index, jfirst_n0, l_ownedWaypointLayer, l_waypointLayer, l_e, l_commonStrings
  l_unitLayer = p_unitLayer
  l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer
  while 1
    l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer))
    if (jexc <> 0) then exit loop
    l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
    if (jexc <> 0) then exit loop
    l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      l_ownedWaypointLayer = jm_get_1__hI(l_list, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_setRtsLayer_1__hO(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer)
      if (jexc <> 0) then exit loop
      jv = jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_waypointLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if ((l_waypointLayer <> NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) <> 0) then
      jv = jm_setRtsLayer_1__hO(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer)
      if (jexc <> 0) then exit loop
      jv = jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then AssignWaypointsUtil__m_set_2__pOO = 0 : exit func
    jv = jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdaeeeba9b4a4c5e), l_e)
    if (jexc <> 0) then AssignWaypointsUtil__m_set_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AssignWaypointsUtil__m_set_2__pOO = 0 : exit func
  AssignWaypointsUtil__m_set_2__pOO = 0 : exit func
  AssignWaypointsUtil__m_set_2__pOO = 0
end
REM jstr jls_cdaeeeba9b4a4c5e "set"

