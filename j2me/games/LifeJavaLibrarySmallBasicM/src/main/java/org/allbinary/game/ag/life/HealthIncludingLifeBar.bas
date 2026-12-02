REM jpackage org.allbinary.game.ag.life
REM jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
REM jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
REM jglobal HealthIncludingLifeBar__sinit 0
func HealthIncludingLifeBar__clinit()
  if (HealthIncludingLifeBar__sinit <> 0) then HealthIncludingLifeBar__clinit = 0 : exit func
  HealthIncludingLifeBar__sinit = 1
  jv = Paintable__clinit()
  HealthIncludingLifeBar__clinit = 0 : exit func
  HealthIncludingLifeBar__clinit = 0
end
func HealthIncludingLifeBar__initFields(this)
  HealthIncludingLifeBar__initFields = 0 : exit func
  HealthIncludingLifeBar__initFields = 0
end
func HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(p_layerInterface, p_life, p_healthInterface, p_location, p_direction)
  local l_layerInterface, l_life, l_healthInterface, l_location, l_direction
  jv = HealthIncludingLifeBar__clinit()
  l_layerInterface = p_layerInterface
  l_life = p_life
  l_healthInterface = p_healthInterface
  l_location = p_location
  l_direction = p_direction
  HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII = HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction) : exit func
  HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII = 0 : exit func
  HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII = 0
end
func HealthIncludingLifeBar__init_5(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction)
  local l_layerInterface, l_life, l_healthInterface, l_animationInterface, l_direction
  l_layerInterface = p_layerInterface
  l_life = p_life
  l_healthInterface = p_healthInterface
  l_animationInterface = p_animationInterface
  l_direction = p_direction
  jv = Paintable__init_0(this)
  if (jexc <> 0) then HealthIncludingLifeBar__init_5 = 0 : exit func
  jv = HealthIncludingLifeBar__initFields(this)
  jv = HealthIncludingLifeBar__uset_allbinaryLayer(this, l_layerInterface)
  jv = HealthIncludingLifeBar__uset_animationInterface(this, l_animationInterface)
  jv = HealthIncludingLifeBar__uset_life(this, l_life)
  jv = HealthIncludingLifeBar__uset_healthInterface(this, l_healthInterface)
  jv = jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(this), this)
  if (jexc <> 0) then HealthIncludingLifeBar__init_5 = 0 : exit func
  jv = jm_onHealthChange_0(this)
  if (jexc <> 0) then HealthIncludingLifeBar__init_5 = 0 : exit func
  HealthIncludingLifeBar__init_5 = 0 : exit func
  HealthIncludingLifeBar__init_5 = 0
end
func HealthIncludingLifeBar__new_5(p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction)
  local this
  jv = HealthIncludingLifeBar__clinit()
  this = jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar)
  jv = HealthIncludingLifeBar__init_5(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction)
  if (jexc <> 0) then HealthIncludingLifeBar__new_5 = 0 : exit func
  HealthIncludingLifeBar__new_5 = this : exit func
  HealthIncludingLifeBar__new_5 = 0
end
func HealthIncludingLifeBar__m_onHealthChange_0(this)
  local jt_0, jt_1, jt_2, jt_3
  jt_3 = HealthIncludingLifeBar__uget_animationInterface(this)
  jt_0 = (((jmul(((((jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (((jmul(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)), jm_get_0(HealthIncludingLifeBar__uget_life(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_2 = jt_0
  jt_1 = ((((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (((jmul(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)), jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_onHealthChange_1__hI(jt_3, jidiv(jt_2, jt_1))
  if (jexc <> 0) then HealthIncludingLifeBar__m_onHealthChange_0 = 0 : exit func
  HealthIncludingLifeBar__m_onHealthChange_0 = 0 : exit func
  HealthIncludingLifeBar__m_onHealthChange_0 = 0
end
func HealthIncludingLifeBar__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintXY_3__hOII(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0)
  if (jexc <> 0) then HealthIncludingLifeBar__m_paint_1__pO = 0 : exit func
  HealthIncludingLifeBar__m_paint_1__pO = 0 : exit func
  HealthIncludingLifeBar__m_paint_1__pO = 0
end
func HealthIncludingLifeBar__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintThreedXYZ_4__hOIII(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0, 0)
  if (jexc <> 0) then HealthIncludingLifeBar__m_paintThreed_1__pO = 0 : exit func
  HealthIncludingLifeBar__m_paintThreed_1__pO = 0 : exit func
  HealthIncludingLifeBar__m_paintThreed_1__pO = 0
end

