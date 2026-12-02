REM jpackage org.allbinary.game.health
REM jclass HealthBarTwodAnimation extends HealthBarAnimation
REM jglobal HealthBarTwodAnimation__sinit 0
func HealthBarTwodAnimation__clinit()
  if (HealthBarTwodAnimation__sinit <> 0) then HealthBarTwodAnimation__clinit = 0 : exit func
  HealthBarTwodAnimation__sinit = 1
  jv = HealthBarAnimation__clinit()
  HealthBarTwodAnimation__clinit = 0 : exit func
  HealthBarTwodAnimation__clinit = 0
end
func HealthBarTwodAnimation__initFields(this)
  HealthBarTwodAnimation__initFields = 0 : exit func
  HealthBarTwodAnimation__initFields = 0
end
func HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location)
  local l_layerInterface, l_location
  l_layerInterface = p_layerInterface
  l_location = p_location
  jv = HealthBarAnimation__init_2(this, l_layerInterface, l_location)
  if (jexc <> 0) then HealthBarTwodAnimation__init_2 = 0 : exit func
  jv = HealthBarTwodAnimation__initFields(this)
  HealthBarTwodAnimation__init_2 = 0 : exit func
  HealthBarTwodAnimation__init_2 = 0
end
func HealthBarTwodAnimation__new_2(p_layerInterface, p_location)
  local this
  jv = HealthBarTwodAnimation__clinit()
  this = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation)
  jv = HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location)
  if (jexc <> 0) then HealthBarTwodAnimation__new_2 = 0 : exit func
  HealthBarTwodAnimation__new_2 = this : exit func
  HealthBarTwodAnimation__new_2 = 0
end
func HealthBarTwodAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_ax
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_ax = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this)))
  if (jexc <> 0) then HealthBarTwodAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(this), l_graphics, HealthBarTwodAnimation__uget_basicColor(this), HealthBarTwodAnimation__uget_colorP(this))
  if (jexc <> 0) then HealthBarTwodAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_fillRect_4__hIIUU(l_graphics, l_ax, ((((jm_getY_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), HealthBarTwodAnimation__uget_x2(this), HealthBarTwodAnimation__uget_thickness(this))
  if (jexc <> 0) then HealthBarTwodAnimation__m_paintXY_3__pOII = 0 : exit func
  HealthBarTwodAnimation__m_paintXY_3__pOII = 0 : exit func
  HealthBarTwodAnimation__m_paintXY_3__pOII = 0
end

