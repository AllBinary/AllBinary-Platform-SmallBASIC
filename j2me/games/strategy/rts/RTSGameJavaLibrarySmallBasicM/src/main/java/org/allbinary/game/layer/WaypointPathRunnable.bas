REM jpackage org.allbinary.game.layer
REM jclass WaypointPathRunnable extends WaypointPathRunnableBase
REM jfield WaypointPathRunnable logUtil
REM jglobal WaypointPathRunnable__sinit 0
func WaypointPathRunnable__clinit()
  if (WaypointPathRunnable__sinit <> 0) then WaypointPathRunnable__clinit = 0 : exit func
  WaypointPathRunnable__sinit = 1
  jv = WaypointPathRunnableBase__clinit()
  WaypointPathRunnable__clinit = 0 : exit func
  WaypointPathRunnable__clinit = 0
end
func WaypointPathRunnable__initFields(this)
  jv = WaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WaypointPathRunnable__initFields = 0 : exit func
  WaypointPathRunnable__initFields = 0 : exit func
  WaypointPathRunnable__initFields = 0
end
func WaypointPathRunnable__init_0(this)
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc <> 0) then WaypointPathRunnable__init_0 = 0 : exit func
  jv = WaypointPathRunnable__initFields(this)
  WaypointPathRunnable__init_0 = 0 : exit func
  WaypointPathRunnable__init_0 = 0
end
func WaypointPathRunnable__new_0()
  local this
  jv = WaypointPathRunnable__clinit()
  this = jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)
  jv = WaypointPathRunnable__init_0(this)
  if (jexc <> 0) then WaypointPathRunnable__new_0 = 0 : exit func
  WaypointPathRunnable__new_0 = this : exit func
  WaypointPathRunnable__new_0 = 0
end
func WaypointPathRunnable__m_run_0(this)
  local l_waypointBehavior, l_geographicMapCellPosition, l_e, l_commonStrings
  while 1
    jv = jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc <> 0) then exit loop
    l_waypointBehavior = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc <> 0) then exit loop
    l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc <> 0) then exit loop
    if ((l_geographicMapCellPosition = 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_e2e492a3ba733437)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setWaypointPathsList_1__hU(l_waypointBehavior, jm_getPathsListRunnable_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
    if (jexc <> 0) then exit loop
    jv = jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc <> 0) then exit loop
    jv = Thread__s_sleep_1__hU(jladd(15, (((jmul(WaypointPathRunnable__uget_priorityP(this), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then WaypointPathRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then WaypointPathRunnable__m_run_0 = 0 : exit func
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then WaypointPathRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then WaypointPathRunnable__m_run_0 = 0 : exit func
  WaypointPathRunnable__m_run_0 = 0 : exit func
  WaypointPathRunnable__m_run_0 = 0
end
func WaypointPathRunnable__m_isDone_0(this)
  WaypointPathRunnable__m_isDone_0 = 1 : exit func
  WaypointPathRunnable__m_isDone_0 = 0 : exit func
  WaypointPathRunnable__m_isDone_0 = 0
end
REM jstr jls_e2e492a3ba733437 "Should never be running here"

