REM jpackage org.allbinary.game.health
REM jclass HealthBar extends Paintable implements HealthListenerInterface
REM jfield HealthBar animationInterface healthInterface allbinaryLayer
REM jglobal HealthBar__sinit 0
func HealthBar__clinit()
  if (HealthBar__sinit <> 0) then HealthBar__clinit = 0 : exit func
  HealthBar__sinit = 1
  jv = Paintable__clinit()
  HealthBar__clinit = 0 : exit func
  HealthBar__clinit = 0
end
func HealthBar__initFields(this)
  HealthBar__initFields = 0 : exit func
  HealthBar__initFields = 0
end
func HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction)
  local l_layerInterface, l_healthInterface, l_animationInterface, l_direction
  l_layerInterface = p_layerInterface
  l_healthInterface = p_healthInterface
  l_animationInterface = p_animationInterface
  l_direction = p_direction
  jv = Paintable__init_0(this)
  if (jexc <> 0) then HealthBar__init_4 = 0 : exit func
  jv = HealthBar__initFields(this)
  jv = HealthBar__uset_allbinaryLayer(this, l_layerInterface)
  jv = HealthBar__uset_animationInterface(this, l_animationInterface)
  jv = HealthBar__uset_healthInterface(this, l_healthInterface)
  jv = jm_addListener_1__hO(HealthBar__uget_healthInterface(this), this)
  if (jexc <> 0) then HealthBar__init_4 = 0 : exit func
  jv = jm_onHealthChange_0(this)
  if (jexc <> 0) then HealthBar__init_4 = 0 : exit func
  HealthBar__init_4 = 0 : exit func
  HealthBar__init_4 = 0
end
func HealthBar__new_4(p_layerInterface, p_healthInterface, p_animationInterface, p_direction)
  local this
  jv = HealthBar__clinit()
  this = jnew(jcid_HealthBar, jsize_HealthBar)
  jv = HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction)
  if (jexc <> 0) then HealthBar__new_4 = 0 : exit func
  HealthBar__new_4 = this : exit func
  HealthBar__new_4 = 0
end
func HealthBar__m_onHealthChange_0(this)
  jv = jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this), jidiv((((jmul(jm_getHealth_0(HealthBar__uget_healthInterface(this)), jm_getWidth_0(HealthBar__uget_allbinaryLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this))))
  if (jexc <> 0) then HealthBar__m_onHealthChange_0 = 0 : exit func
  HealthBar__m_onHealthChange_0 = 0 : exit func
  HealthBar__m_onHealthChange_0 = 0
end
func HealthBar__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintXY_3__hOII(HealthBar__uget_animationInterface(this), l_graphics, 0, 0)
  if (jexc <> 0) then HealthBar__m_paint_1__pO = 0 : exit func
  HealthBar__m_paint_1__pO = 0 : exit func
  HealthBar__m_paint_1__pO = 0
end
func HealthBar__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintThreedXYZ_4__hOIII(HealthBar__uget_animationInterface(this), l_graphics, 0, 0, 0)
  if (jexc <> 0) then HealthBar__m_paintThreed_1__pO = 0 : exit func
  HealthBar__m_paintThreed_1__pO = 0 : exit func
  HealthBar__m_paintThreed_1__pO = 0
end

