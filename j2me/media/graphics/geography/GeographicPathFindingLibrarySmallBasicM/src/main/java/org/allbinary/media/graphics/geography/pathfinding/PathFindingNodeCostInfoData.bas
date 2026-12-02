REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCostInfoData extends Object
REM jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
REM jglobal PathFindingNodeCostInfoData__sinit 0
REM jglobal PathFindingNodeCostInfoData__sv_instance 0
func PathFindingNodeCostInfoData__sget_instance()
  jv = PathFindingNodeCostInfoData__clinit()
  PathFindingNodeCostInfoData__sget_instance = PathFindingNodeCostInfoData__sv_instance : exit func
  PathFindingNodeCostInfoData__sget_instance = 0
end
func PathFindingNodeCostInfoData__sset_instance(v)
  jv = PathFindingNodeCostInfoData__clinit()
  PathFindingNodeCostInfoData__sv_instance = v
  PathFindingNodeCostInfoData__sset_instance = v : exit func
  PathFindingNodeCostInfoData__sset_instance = 0
end
func PathFindingNodeCostInfoData__clinit()
  if (PathFindingNodeCostInfoData__sinit <> 0) then PathFindingNodeCostInfoData__clinit = 0 : exit func
  PathFindingNodeCostInfoData__sinit = 1
  jv = Object__clinit()
  PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0()
  PathFindingNodeCostInfoData__clinit = 0 : exit func
  PathFindingNodeCostInfoData__clinit = 0
end
func PathFindingNodeCostInfoData__initFields(this)
  jv = PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this, Integer__sget_MAX_VALUE())
  if (jexc <> 0) then PathFindingNodeCostInfoData__initFields = 0 : exit func
  jv = PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this, jidiv(Integer__sget_MAX_VALUE(), 10000))
  if (jexc <> 0) then PathFindingNodeCostInfoData__initFields = 0 : exit func
  PathFindingNodeCostInfoData__initFields = 0 : exit func
  PathFindingNodeCostInfoData__initFields = 0
end
func PathFindingNodeCostInfoData__s_getInstance_0()
  jv = PathFindingNodeCostInfoData__clinit()
  PathFindingNodeCostInfoData__s_getInstance_0 = PathFindingNodeCostInfoData__sget_instance() : exit func
  PathFindingNodeCostInfoData__s_getInstance_0 = 0 : exit func
  PathFindingNodeCostInfoData__s_getInstance_0 = 0
end
func PathFindingNodeCostInfoData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PathFindingNodeCostInfoData__init_0 = 0 : exit func
  jv = PathFindingNodeCostInfoData__initFields(this)
  PathFindingNodeCostInfoData__init_0 = 0 : exit func
  PathFindingNodeCostInfoData__init_0 = 0
end
func PathFindingNodeCostInfoData__new_0()
  local this
  jv = PathFindingNodeCostInfoData__clinit()
  this = jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData)
  jv = PathFindingNodeCostInfoData__init_0(this)
  if (jexc <> 0) then PathFindingNodeCostInfoData__new_0 = 0 : exit func
  PathFindingNodeCostInfoData__new_0 = this : exit func
  PathFindingNodeCostInfoData__new_0 = 0
end

