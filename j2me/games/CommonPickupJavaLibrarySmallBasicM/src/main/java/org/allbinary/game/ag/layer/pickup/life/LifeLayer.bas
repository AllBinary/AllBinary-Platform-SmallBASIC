REM jpackage org.allbinary.game.ag.layer.pickup.life
REM jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
REM jglobal LifeLayer__sinit 0
func LifeLayer__clinit()
  if (LifeLayer__sinit <> 0) then LifeLayer__clinit = 0 : exit func
  LifeLayer__sinit = 1
  jv = AllBinaryLayer__clinit()
  LifeLayer__clinit = 0 : exit func
  LifeLayer__clinit = 0
end
func LifeLayer__initFields(this)
  LifeLayer__initFields = 0 : exit func
  LifeLayer__initFields = 0
end
func LifeLayer__init_0(this)
  jv = AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
  if (jexc <> 0) then LifeLayer__init_0 = 0 : exit func
  jv = LifeLayer__initFields(this)
  LifeLayer__init_0 = 0 : exit func
  LifeLayer__init_0 = 0
end
func LifeLayer__new_0()
  local this
  jv = LifeLayer__clinit()
  this = jnew(jcid_LifeLayer, jsize_LifeLayer)
  jv = LifeLayer__init_0(this)
  if (jexc <> 0) then LifeLayer__new_0 = 0 : exit func
  LifeLayer__new_0 = this : exit func
  LifeLayer__new_0 = 0
end
func LifeLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  LifeLayer__m_paint_1__pO = 0 : exit func
  LifeLayer__m_paint_1__pO = 0
end
func LifeLayer__m_visit_1__pO(this, p_lifeInterface)
  local l_lifeInterface
  l_lifeInterface = p_lifeInterface
  jv = jm_add_1__hI(l_lifeInterface, jr_i16(1))
  if (jexc <> 0) then LifeLayer__m_visit_1__pO = 0 : exit func
  LifeLayer__m_visit_1__pO = 0 : exit func
  LifeLayer__m_visit_1__pO = 0
end

