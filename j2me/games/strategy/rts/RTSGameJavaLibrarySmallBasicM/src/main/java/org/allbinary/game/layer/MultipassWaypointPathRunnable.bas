REM jpackage org.allbinary.game.layer
REM jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
REM jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
REM jglobal MultipassWaypointPathRunnable__sinit 0
func MultipassWaypointPathRunnable__clinit()
  if (MultipassWaypointPathRunnable__sinit <> 0) then MultipassWaypointPathRunnable__clinit = 0 : exit func
  MultipassWaypointPathRunnable__sinit = 1
  jv = WaypointPathRunnableBase__clinit()
  MultipassWaypointPathRunnable__clinit = 0 : exit func
  MultipassWaypointPathRunnable__clinit = 0
end
func MultipassWaypointPathRunnable__initFields(this)
  jv = MultipassWaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MultipassWaypointPathRunnable__initFields = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then MultipassWaypointPathRunnable__initFields = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_multipassState(this, MultipassState__new_0())
  if (jexc <> 0) then MultipassWaypointPathRunnable__initFields = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_done(this, 0)
  if (jexc <> 0) then MultipassWaypointPathRunnable__initFields = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_list(this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))
  if (jexc <> 0) then MultipassWaypointPathRunnable__initFields = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then MultipassWaypointPathRunnable__initFields = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this, FirstRunnable__new_2(this, this))
  if (jexc <> 0) then MultipassWaypointPathRunnable__initFields = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this, SecondRunnable__new_2(this, this))
  if (jexc <> 0) then MultipassWaypointPathRunnable__initFields = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_END_RUNNABLE(this, EndRunnable__new_2(this, this))
  if (jexc <> 0) then MultipassWaypointPathRunnable__initFields = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this, MultipassWaypointPathRunnable_1__new_1(this))
  if (jexc <> 0) then MultipassWaypointPathRunnable__initFields = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
  if (jexc <> 0) then MultipassWaypointPathRunnable__initFields = 0 : exit func
  MultipassWaypointPathRunnable__initFields = 0 : exit func
  MultipassWaypointPathRunnable__initFields = 0
end
func MultipassWaypointPathRunnable__init_0(this)
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc <> 0) then MultipassWaypointPathRunnable__init_0 = 0 : exit func
  jv = MultipassWaypointPathRunnable__initFields(this)
  MultipassWaypointPathRunnable__init_0 = 0 : exit func
  MultipassWaypointPathRunnable__init_0 = 0
end
func MultipassWaypointPathRunnable__new_0()
  local this
  jv = MultipassWaypointPathRunnable__clinit()
  this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
  jv = MultipassWaypointPathRunnable__init_0(this)
  if (jexc <> 0) then MultipassWaypointPathRunnable__new_0 = 0 : exit func
  MultipassWaypointPathRunnable__new_0 = this : exit func
  MultipassWaypointPathRunnable__new_0 = 0
end
func MultipassWaypointPathRunnable__m_setRunning_1__pZ(this, p_isRunning)
  local l_isRunning
  l_isRunning = p_isRunning
  jv = MultipassWaypointPathRunnable__uset_runningP(this, l_isRunning)
  if (MultipassWaypointPathRunnable__uget_runningP(this) <> 0) then
    jv = jm_reset_0(this)
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_setRunning_1__pZ = 0 : exit func
    jv = MultipassWaypointPathRunnable__uset_done(this, 0)
  endif
  MultipassWaypointPathRunnable__m_setRunning_1__pZ = 0 : exit func
  MultipassWaypointPathRunnable__m_setRunning_1__pZ = 0
end
func MultipassWaypointPathRunnable__m_run_0(this)
  local l_logUtil, l_e, l_commonStrings
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
  while 1
    jv = jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_run_0 = 0
end
func MultipassWaypointPathRunnable__m_reset2_0(this)
  jv = jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
  jv = jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
  jv = jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
  jv = MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_reset2_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_reset2_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_reset2_0 = 0
end
func MultipassWaypointPathRunnable__m_finish_0(this)
  jv = jm_reset2_0(this)
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_finish_0 = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this))
  jv = MultipassWaypointPathRunnable__uset_done(this, 1)
  MultipassWaypointPathRunnable__m_finish_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_finish_0 = 0
end
func MultipassWaypointPathRunnable__m_isDone_0(this)
  MultipassWaypointPathRunnable__m_isDone_0 = MultipassWaypointPathRunnable__uget_done(this) : exit func
  MultipassWaypointPathRunnable__m_isDone_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_isDone_0 = 0
end
func MultipassWaypointPathRunnable__m_reset_0(this)
  jv = jm_reset2_0(this)
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_reset_0 = 0 : exit func
  jv = MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
  jv = MultipassWaypointPathRunnable__uset_done(this, 0)
  MultipassWaypointPathRunnable__m_reset_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_reset_0 = 0
end
func MultipassWaypointPathRunnable__m_processFirstRunnable_0(this)
  local l_geographicMapCellPosition, l_localPathFindingInfo, l_e, l_commonStrings
  while 1
    jv = jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc <> 0) then exit loop
    jv = jm_reset2_0(this)
    if (jexc <> 0) then exit loop
    l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc <> 0) then exit loop
    if ((l_geographicMapCellPosition = 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_e2e492a3ba733437)))
      if (jexc <> 0) then exit loop
    endif
    jv = MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
    if (jexc <> 0) then exit loop
    l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
    jv = MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
    if (jexc <> 0) then exit loop
    if ((MultipassWaypointPathRunnable__uget_list(this) <> jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))) <> 0) then
      jv = jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
      if (jexc <> 0) then exit loop
    else
      jv = MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this))
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0 : exit func
    jv = jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0 : exit func
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0 : exit func
    jv = jm_finish_0(this)
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0 : exit func
  endif
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0
end
func MultipassWaypointPathRunnable__m_processSecondRunnable_0(this)
  local l_geographicMapCellPosition, l_localPathFindingInfo, l_e, l_commonStrings
  while 1
    l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc <> 0) then exit loop
    l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
    jv = MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
    if (jexc <> 0) then exit loop
    if ((MultipassWaypointPathRunnable__uget_list(this) <> jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))) <> 0) then
      jv = jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0 : exit func
    jv = jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0 : exit func
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0 : exit func
    jv = jm_finish_0(this)
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0 : exit func
  endif
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0
end
func MultipassWaypointPathRunnable__m_processEndRunnable_0(this)
  local l_waypointBehavior, l_e, l_commonStrings
  while 1
    l_waypointBehavior = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc <> 0) then exit loop
    jv = jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this))
    if (jexc <> 0) then exit loop
    jv = jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0 : exit func
    jv = jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0 : exit func
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0 : exit func
  endif
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0 : exit func
  jv = jm_finish_0(this)
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0
end
REM jclass FirstRunnable extends WaypointPathRunnableBase
REM jfield FirstRunnable jouter multipassWaypointPathRunnable
REM jouter FirstRunnable MultipassWaypointPathRunnable
REM jglobal FirstRunnable__sinit 0
func FirstRunnable__clinit()
  if (FirstRunnable__sinit <> 0) then FirstRunnable__clinit = 0 : exit func
  FirstRunnable__sinit = 1
  jv = WaypointPathRunnableBase__clinit()
  FirstRunnable__clinit = 0 : exit func
  FirstRunnable__clinit = 0
end
func FirstRunnable__initFields(this)
  FirstRunnable__initFields = 0 : exit func
  FirstRunnable__initFields = 0
end
func MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
  local l_multipassWaypointPathRunnable
  l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc <> 0) then MultipassWaypointPathRunnable__init_1 = 0 : exit func
  jv = MultipassWaypointPathRunnable__initFields(this)
  jv = MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
  MultipassWaypointPathRunnable__init_1 = 0 : exit func
  MultipassWaypointPathRunnable__init_1 = 0
end
func MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable)
  local this
  jv = MultipassWaypointPathRunnable__clinit()
  this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
  jv = MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
  if (jexc <> 0) then MultipassWaypointPathRunnable__new_1 = 0 : exit func
  MultipassWaypointPathRunnable__new_1 = this : exit func
  MultipassWaypointPathRunnable__new_1 = 0
end
func MultipassWaypointPathRunnable__m_run_0(this)
  jv = jm_processFirstRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_run_0 = 0
end
REM jclass SecondRunnable extends WaypointPathRunnableBase
REM jfield SecondRunnable jouter multipassWaypointPathRunnable
REM jouter SecondRunnable MultipassWaypointPathRunnable
REM jglobal SecondRunnable__sinit 0
func SecondRunnable__clinit()
  if (SecondRunnable__sinit <> 0) then SecondRunnable__clinit = 0 : exit func
  SecondRunnable__sinit = 1
  jv = WaypointPathRunnableBase__clinit()
  SecondRunnable__clinit = 0 : exit func
  SecondRunnable__clinit = 0
end
func SecondRunnable__initFields(this)
  SecondRunnable__initFields = 0 : exit func
  SecondRunnable__initFields = 0
end
func MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
  local l_multipassWaypointPathRunnable
  l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc <> 0) then MultipassWaypointPathRunnable__init_1 = 0 : exit func
  jv = MultipassWaypointPathRunnable__initFields(this)
  jv = MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
  MultipassWaypointPathRunnable__init_1 = 0 : exit func
  MultipassWaypointPathRunnable__init_1 = 0
end
func MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable)
  local this
  jv = MultipassWaypointPathRunnable__clinit()
  this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
  jv = MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
  if (jexc <> 0) then MultipassWaypointPathRunnable__new_1 = 0 : exit func
  MultipassWaypointPathRunnable__new_1 = this : exit func
  MultipassWaypointPathRunnable__new_1 = 0
end
func MultipassWaypointPathRunnable__m_run_0(this)
  jv = jm_processSecondRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_run_0 = 0
end
REM jclass EndRunnable extends WaypointPathRunnableBase
REM jfield EndRunnable jouter multipassWaypointPathRunnable
REM jouter EndRunnable MultipassWaypointPathRunnable
REM jglobal EndRunnable__sinit 0
func EndRunnable__clinit()
  if (EndRunnable__sinit <> 0) then EndRunnable__clinit = 0 : exit func
  EndRunnable__sinit = 1
  jv = WaypointPathRunnableBase__clinit()
  EndRunnable__clinit = 0 : exit func
  EndRunnable__clinit = 0
end
func EndRunnable__initFields(this)
  EndRunnable__initFields = 0 : exit func
  EndRunnable__initFields = 0
end
func MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
  local l_multipassWaypointPathRunnable
  l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
  jv = WaypointPathRunnableBase__init_0(this)
  if (jexc <> 0) then MultipassWaypointPathRunnable__init_1 = 0 : exit func
  jv = MultipassWaypointPathRunnable__initFields(this)
  jv = MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
  MultipassWaypointPathRunnable__init_1 = 0 : exit func
  MultipassWaypointPathRunnable__init_1 = 0
end
func MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable)
  local this
  jv = MultipassWaypointPathRunnable__clinit()
  this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
  jv = MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
  if (jexc <> 0) then MultipassWaypointPathRunnable__new_1 = 0 : exit func
  MultipassWaypointPathRunnable__new_1 = this : exit func
  MultipassWaypointPathRunnable__new_1 = 0
end
func MultipassWaypointPathRunnable__m_run_0(this)
  jv = jm_processEndRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
  if (jexc <> 0) then MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_run_0 = 0 : exit func
  MultipassWaypointPathRunnable__m_run_0 = 0
end
REM jclass MultipassWaypointPathRunnable_1 extends ARunnable
REM jfield MultipassWaypointPathRunnable_1 jouter
REM jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
func MultipassWaypointPathRunnable_1__clinit()
  MultipassWaypointPathRunnable_1__clinit = 0 : exit func
  MultipassWaypointPathRunnable_1__clinit = 0
end
func MultipassWaypointPathRunnable_1__initFields(this)
  MultipassWaypointPathRunnable_1__initFields = 0 : exit func
  MultipassWaypointPathRunnable_1__initFields = 0
end
func MultipassWaypointPathRunnable_1__new_1(p_jouter)
  local this
  this = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
  jv = MultipassWaypointPathRunnable_1__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then MultipassWaypointPathRunnable_1__new_1 = 0 : exit func
  jv = MultipassWaypointPathRunnable_1__initFields(this)
  if (jexc <> 0) then MultipassWaypointPathRunnable_1__new_1 = 0 : exit func
  MultipassWaypointPathRunnable_1__new_1 = this : exit func
  MultipassWaypointPathRunnable_1__new_1 = 0
end
func MultipassWaypointPathRunnable_1__m_run_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then MultipassWaypointPathRunnable_1__m_run_0 = 0 : exit func
  MultipassWaypointPathRunnable_1__m_run_0 = 0 : exit func
  MultipassWaypointPathRunnable_1__m_run_0 = 0
end
REM jstr jls_e2e492a3ba733437 "Should never be running here"

