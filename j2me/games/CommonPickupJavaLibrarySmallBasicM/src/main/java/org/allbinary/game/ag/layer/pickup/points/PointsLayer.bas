REM jpackage org.allbinary.game.ag.layer.pickup.points
REM jclass PointsLayer extends AllBinaryLayer
REM jfield PointsLayer points
REM jglobal PointsLayer__sinit 0
func PointsLayer__clinit()
  if (PointsLayer__sinit <> 0) then PointsLayer__clinit = 0 : exit func
  PointsLayer__sinit = 1
  jv = AllBinaryLayer__clinit()
  PointsLayer__clinit = 0 : exit func
  PointsLayer__clinit = 0
end
func PointsLayer__initFields(this)
  PointsLayer__initFields = 0 : exit func
  PointsLayer__initFields = 0
end
func PointsLayer__init_1(this, p_points)
  local l_points
  l_points = p_points
  jv = AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
  if (jexc <> 0) then PointsLayer__init_1 = 0 : exit func
  jv = PointsLayer__initFields(this)
  jv = PointsLayer__uset_points(this, l_points)
  PointsLayer__init_1 = 0 : exit func
  PointsLayer__init_1 = 0
end
func PointsLayer__new_1(p_points)
  local this
  jv = PointsLayer__clinit()
  this = jnew(jcid_PointsLayer, jsize_PointsLayer)
  jv = PointsLayer__init_1(this, p_points)
  if (jexc <> 0) then PointsLayer__new_1 = 0 : exit func
  PointsLayer__new_1 = this : exit func
  PointsLayer__new_1 = 0
end
func PointsLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  PointsLayer__m_paint_1__pO = 0 : exit func
  PointsLayer__m_paint_1__pO = 0
end
func PointsLayer__m_visit_1__pO(this, p_scoreableInterface)
  local l_scoreableInterface
  l_scoreableInterface = p_scoreableInterface
  jv = jm_addPoints_1__hI(l_scoreableInterface, PointsLayer__uget_points(this))
  if (jexc <> 0) then PointsLayer__m_visit_1__pO = 0 : exit func
  PointsLayer__m_visit_1__pO = 0 : exit func
  PointsLayer__m_visit_1__pO = 0
end

