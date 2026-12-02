REM jpackage org.allbinary.game.ag.layer.pickup.points
REM jclass PointsResources extends Object
REM jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
REM jglobal PointsResources__sinit 0
REM jglobal PointsResources__sv_SINGLETON 0
func PointsResources__sget_SINGLETON()
  jv = PointsResources__clinit()
  PointsResources__sget_SINGLETON = PointsResources__sv_SINGLETON : exit func
  PointsResources__sget_SINGLETON = 0
end
func PointsResources__sset_SINGLETON(v)
  jv = PointsResources__clinit()
  PointsResources__sv_SINGLETON = v
  PointsResources__sset_SINGLETON = v : exit func
  PointsResources__sset_SINGLETON = 0
end
func PointsResources__clinit()
  if (PointsResources__sinit <> 0) then PointsResources__clinit = 0 : exit func
  PointsResources__sinit = 1
  jv = Object__clinit()
  PointsResources__sv_SINGLETON = PointsResources__new_0()
  PointsResources__clinit = 0 : exit func
  PointsResources__clinit = 0
end
func PointsResources__initFields(this)
  jv = PointsResources__uset_RESOURCE(this, jr_str(jls_3810cf6ecae832cb))
  if (jexc <> 0) then PointsResources__initFields = 0 : exit func
  jv = PointsResources__uset_RESOURCE_2(this, jr_str(jls_1f94efed5819548b))
  if (jexc <> 0) then PointsResources__initFields = 0 : exit func
  jv = PointsResources__uset_RESOURCE_3(this, jr_str(jls_cf3ce0e92f3aadf3))
  if (jexc <> 0) then PointsResources__initFields = 0 : exit func
  jv = PointsResources__uset_RESOURCE_4(this, jr_str(jls_a745e497c98d75ed))
  if (jexc <> 0) then PointsResources__initFields = 0 : exit func
  PointsResources__initFields = 0 : exit func
  PointsResources__initFields = 0
end
func PointsResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PointsResources__init_0 = 0 : exit func
  jv = PointsResources__initFields(this)
  PointsResources__init_0 = 0 : exit func
  PointsResources__init_0 = 0
end
func PointsResources__new_0()
  local this
  jv = PointsResources__clinit()
  this = jnew(jcid_PointsResources, jsize_PointsResources)
  jv = PointsResources__init_0(this)
  if (jexc <> 0) then PointsResources__new_0 = 0 : exit func
  PointsResources__new_0 = this : exit func
  PointsResources__new_0 = 0
end
func PointsResources__s_getInstance_0()
  jv = PointsResources__clinit()
  PointsResources__s_getInstance_0 = PointsResources__sget_SINGLETON() : exit func
  PointsResources__s_getInstance_0 = 0 : exit func
  PointsResources__s_getInstance_0 = 0
end
REM jstr jls_1f94efed5819548b "points_2_drop_20_by_20.png"
REM jstr jls_3810cf6ecae832cb "points_drop_20_by_20.png"
REM jstr jls_a745e497c98d75ed "points_4_drop_20_by_20.png"
REM jstr jls_cf3ce0e92f3aadf3 "points_3_drop_20_by_20.png"

