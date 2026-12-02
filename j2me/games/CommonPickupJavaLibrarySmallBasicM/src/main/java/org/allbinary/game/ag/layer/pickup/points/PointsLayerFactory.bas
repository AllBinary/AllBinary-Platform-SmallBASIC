REM jpackage org.allbinary.game.ag.layer.pickup.points
REM jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jfield PointsLayerFactory points
REM jglobal PointsLayerFactory__sinit 0
func PointsLayerFactory__clinit()
  if (PointsLayerFactory__sinit <> 0) then PointsLayerFactory__clinit = 0 : exit func
  PointsLayerFactory__sinit = 1
  jv = Object__clinit()
  PointsLayerFactory__clinit = 0 : exit func
  PointsLayerFactory__clinit = 0
end
func PointsLayerFactory__initFields(this)
  PointsLayerFactory__initFields = 0 : exit func
  PointsLayerFactory__initFields = 0
end
func PointsLayerFactory__init_1(this, p_points)
  local l_points
  l_points = p_points
  jv = Object__init_0(this)
  if (jexc <> 0) then PointsLayerFactory__init_1 = 0 : exit func
  jv = PointsLayerFactory__initFields(this)
  jv = PointsLayerFactory__uset_points(this, l_points)
  PointsLayerFactory__init_1 = 0 : exit func
  PointsLayerFactory__init_1 = 0
end
func PointsLayerFactory__new_1(p_points)
  local this
  jv = PointsLayerFactory__clinit()
  this = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory)
  jv = PointsLayerFactory__init_1(this, p_points)
  if (jexc <> 0) then PointsLayerFactory__new_1 = 0 : exit func
  PointsLayerFactory__new_1 = this : exit func
  PointsLayerFactory__new_1 = 0
end
func PointsLayerFactory__m_getInstance_0(this)
  PointsLayerFactory__m_getInstance_0 = PointsLayer__new_1(PointsLayerFactory__uget_points(this)) : exit func
  PointsLayerFactory__m_getInstance_0 = 0 : exit func
  PointsLayerFactory__m_getInstance_0 = 0
end

