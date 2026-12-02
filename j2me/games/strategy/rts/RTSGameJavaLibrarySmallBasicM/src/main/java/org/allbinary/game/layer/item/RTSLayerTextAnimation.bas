REM jpackage org.allbinary.game.layer.item
REM jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
REM jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
REM jglobal RTSLayerTextAnimation__sinit 0
func RTSLayerTextAnimation__clinit()
  if (RTSLayerTextAnimation__sinit <> 0) then RTSLayerTextAnimation__clinit = 0 : exit func
  RTSLayerTextAnimation__sinit = 1
  jv = Animation__clinit()
  RTSLayerTextAnimation__clinit = 0 : exit func
  RTSLayerTextAnimation__clinit = 0
end
func RTSLayerTextAnimation__initFields(this)
  jv = RTSLayerTextAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then RTSLayerTextAnimation__initFields = 0 : exit func
  jv = RTSLayerTextAnimation__uset_fontHeight(this, 0)
  if (jexc <> 0) then RTSLayerTextAnimation__initFields = 0 : exit func
  RTSLayerTextAnimation__initFields = 0 : exit func
  RTSLayerTextAnimation__initFields = 0
end
func RTSLayerTextAnimation__init_2(this, p_text, p_image)
  local l_text, l_image
  l_text = p_text
  l_image = p_image
  jv = Animation__init_0(this)
  if (jexc <> 0) then RTSLayerTextAnimation__init_2 = 0 : exit func
  jv = RTSLayerTextAnimation__initFields(this)
  jv = RTSLayerTextAnimation__uset_text(this, l_text)
  jv = RTSLayerTextAnimation__uset_image(this, l_image)
  RTSLayerTextAnimation__init_2 = 0 : exit func
  RTSLayerTextAnimation__init_2 = 0
end
func RTSLayerTextAnimation__new_2(p_text, p_image)
  local this
  jv = RTSLayerTextAnimation__clinit()
  this = jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)
  jv = RTSLayerTextAnimation__init_2(this, p_text, p_image)
  if (jexc <> 0) then RTSLayerTextAnimation__new_2 = 0 : exit func
  RTSLayerTextAnimation__new_2 = this : exit func
  RTSLayerTextAnimation__new_2 = 0
end
func RTSLayerTextAnimation__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then RTSLayerTextAnimation__m_updateMeasurement_1__pO = 0 : exit func
  jv = RTSLayerTextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then RTSLayerTextAnimation__m_updateMeasurement_1__pO = 0 : exit func
  jv = RTSLayerTextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then RTSLayerTextAnimation__m_updateMeasurement_1__pO = 0 : exit func
  RTSLayerTextAnimation__m_updateMeasurement_1__pO = 0 : exit func
  RTSLayerTextAnimation__m_updateMeasurement_1__pO = 0
end
func RTSLayerTextAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_adjustedCostY
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO(RTSLayerTextAnimation__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then RTSLayerTextAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = Animation__m_paintXY_3__hOII(this, l_graphics, l_x, l_y)
  if (jexc <> 0) then RTSLayerTextAnimation__m_paintXY_3__pOII = 0 : exit func
  l_adjustedCostY = ((((jm_getHeight_0(RTSLayerTextAnimation__uget_image(this)) - RTSLayerTextAnimation__uget_fontHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then RTSLayerTextAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, RTSLayerTextAnimation__uget_text(this), l_x, ((((l_y + l_adjustedCostY) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
  if (jexc <> 0) then RTSLayerTextAnimation__m_paintXY_3__pOII = 0 : exit func
  RTSLayerTextAnimation__m_paintXY_3__pOII = 0 : exit func
  RTSLayerTextAnimation__m_paintXY_3__pOII = 0
end

