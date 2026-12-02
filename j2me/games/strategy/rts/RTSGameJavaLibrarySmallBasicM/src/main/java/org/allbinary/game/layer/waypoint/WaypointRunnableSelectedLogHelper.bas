REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
REM jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
REM jglobal WaypointRunnableSelectedLogHelper__sinit 0
REM jglobal WaypointRunnableSelectedLogHelper__sv_instanceC 0
func WaypointRunnableSelectedLogHelper__sget_instanceC()
  jv = WaypointRunnableSelectedLogHelper__clinit()
  WaypointRunnableSelectedLogHelper__sget_instanceC = WaypointRunnableSelectedLogHelper__sv_instanceC : exit func
  WaypointRunnableSelectedLogHelper__sget_instanceC = 0
end
func WaypointRunnableSelectedLogHelper__sset_instanceC(v)
  jv = WaypointRunnableSelectedLogHelper__clinit()
  WaypointRunnableSelectedLogHelper__sv_instanceC = v
  WaypointRunnableSelectedLogHelper__sset_instanceC = v : exit func
  WaypointRunnableSelectedLogHelper__sset_instanceC = 0
end
func WaypointRunnableSelectedLogHelper__clinit()
  if (WaypointRunnableSelectedLogHelper__sinit <> 0) then WaypointRunnableSelectedLogHelper__clinit = 0 : exit func
  WaypointRunnableSelectedLogHelper__sinit = 1
  jv = WaypointRunnableLogHelper__clinit()
  WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0()
  WaypointRunnableSelectedLogHelper__clinit = 0 : exit func
  WaypointRunnableSelectedLogHelper__clinit = 0
end
func WaypointRunnableSelectedLogHelper__initFields(this)
  jv = WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WaypointRunnableSelectedLogHelper__initFields = 0 : exit func
  jv = WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then WaypointRunnableSelectedLogHelper__initFields = 0 : exit func
  WaypointRunnableSelectedLogHelper__initFields = 0 : exit func
  WaypointRunnableSelectedLogHelper__initFields = 0
end
func WaypointRunnableSelectedLogHelper__init_0(this)
  jv = WaypointRunnableLogHelper__init_0(this)
  if (jexc <> 0) then WaypointRunnableSelectedLogHelper__init_0 = 0 : exit func
  WaypointRunnableSelectedLogHelper__init_0 = WaypointRunnableSelectedLogHelper__initFields(this) : exit func
  WaypointRunnableSelectedLogHelper__init_0 = 0
end
func WaypointRunnableSelectedLogHelper__new_0()
  local this
  jv = WaypointRunnableSelectedLogHelper__clinit()
  this = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper)
  jv = WaypointRunnableSelectedLogHelper__init_0(this)
  if (jexc <> 0) then WaypointRunnableSelectedLogHelper__new_0 = 0 : exit func
  WaypointRunnableSelectedLogHelper__new_0 = this : exit func
  WaypointRunnableSelectedLogHelper__new_0 = 0
end
func WaypointRunnableSelectedLogHelper__s_getInstance_0()
  jv = WaypointRunnableSelectedLogHelper__clinit()
  WaypointRunnableSelectedLogHelper__s_getInstance_0 = WaypointRunnableSelectedLogHelper__sget_instanceC() : exit func
  WaypointRunnableSelectedLogHelper__s_getInstance_0 = 0 : exit func
  WaypointRunnableSelectedLogHelper__s_getInstance_0 = 0
end
func WaypointRunnableSelectedLogHelper__m_start_1__pO(this, p_pathFindingLayerInterface)
  local l_pathFindingLayerInterface
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  jv = jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))
  if (jexc <> 0) then WaypointRunnableSelectedLogHelper__m_start_1__pO = 0 : exit func
  WaypointRunnableSelectedLogHelper__m_start_1__pO = 0 : exit func
  WaypointRunnableSelectedLogHelper__m_start_1__pO = 0
end
func WaypointRunnableSelectedLogHelper__m_end_1__pO(this, p_pathFindingLayerInterface)
  local l_pathFindingLayerInterface
  l_pathFindingLayerInterface = p_pathFindingLayerInterface
  jv = jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))
  if (jexc <> 0) then WaypointRunnableSelectedLogHelper__m_end_1__pO = 0 : exit func
  WaypointRunnableSelectedLogHelper__m_end_1__pO = 0 : exit func
  WaypointRunnableSelectedLogHelper__m_end_1__pO = 0
end

