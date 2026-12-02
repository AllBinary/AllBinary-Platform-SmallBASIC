REM jpackage org.allbinary.animation.vector
REM jclass AdjustedCircleAnimation extends CircleAnimation
REM jfield AdjustedCircleAnimation xAdjustment yAdjustment
REM jglobal AdjustedCircleAnimation__sinit 0
func AdjustedCircleAnimation__clinit()
  if (AdjustedCircleAnimation__sinit <> 0) then AdjustedCircleAnimation__clinit = 0 : exit func
  AdjustedCircleAnimation__sinit = 1
  jv = CircleAnimation__clinit()
  AdjustedCircleAnimation__clinit = 0 : exit func
  AdjustedCircleAnimation__clinit = 0
end
func AdjustedCircleAnimation__initFields(this)
  AdjustedCircleAnimation__initFields = 0 : exit func
  AdjustedCircleAnimation__initFields = 0
end
func AdjustedCircleAnimation__s_createAnimation_5__pIIIIO(p_width, p_height, p_xAdjustment, p_yAdjustment, p_basicColor)
  local l_width, l_height, l_xAdjustment, l_yAdjustment, l_basicColor, l_adjustedCircleAnimation
  jv = AdjustedCircleAnimation__clinit()
  l_width = p_width
  l_height = p_height
  l_xAdjustment = p_xAdjustment
  l_yAdjustment = p_yAdjustment
  l_basicColor = p_basicColor
  l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
  if (jexc <> 0) then AdjustedCircleAnimation__s_createAnimation_5__pIIIIO = 0 : exit func
  jv = jm_initXY_2__hII(l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment)
  if (jexc <> 0) then AdjustedCircleAnimation__s_createAnimation_5__pIIIIO = 0 : exit func
  AdjustedCircleAnimation__s_createAnimation_5__pIIIIO = l_adjustedCircleAnimation : exit func
  AdjustedCircleAnimation__s_createAnimation_5__pIIIIO = 0 : exit func
  AdjustedCircleAnimation__s_createAnimation_5__pIIIIO = 0
end
func AdjustedCircleAnimation__s_createW_4__pIIIO(p_width, p_height, p_innerWidth, p_basicColor)
  local l_width, l_height, l_innerWidth, l_basicColor, l_adjustedCircleAnimation
  jv = AdjustedCircleAnimation__clinit()
  l_width = p_width
  l_height = p_height
  l_innerWidth = p_innerWidth
  l_basicColor = p_basicColor
  l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
  if (jexc <> 0) then AdjustedCircleAnimation__s_createW_4__pIIIO = 0 : exit func
  jv = jm_init_1__hI(l_adjustedCircleAnimation, l_innerWidth)
  if (jexc <> 0) then AdjustedCircleAnimation__s_createW_4__pIIIO = 0 : exit func
  AdjustedCircleAnimation__s_createW_4__pIIIO = l_adjustedCircleAnimation : exit func
  AdjustedCircleAnimation__s_createW_4__pIIIO = 0 : exit func
  AdjustedCircleAnimation__s_createW_4__pIIIO = 0
end
func AdjustedCircleAnimation__init_3(this, p_width, p_height, p_basicColor)
  local l_width, l_height, l_basicColor
  l_width = p_width
  l_height = p_height
  l_basicColor = p_basicColor
  jv = CircleAnimation__init_3(this, l_width, l_height, l_basicColor)
  if (jexc <> 0) then AdjustedCircleAnimation__init_3 = 0 : exit func
  jv = AdjustedCircleAnimation__initFields(this)
  AdjustedCircleAnimation__init_3 = 0 : exit func
  AdjustedCircleAnimation__init_3 = 0
end
func AdjustedCircleAnimation__new_3(p_width, p_height, p_basicColor)
  local this
  jv = AdjustedCircleAnimation__clinit()
  this = jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation)
  jv = AdjustedCircleAnimation__init_3(this, p_width, p_height, p_basicColor)
  if (jexc <> 0) then AdjustedCircleAnimation__new_3 = 0 : exit func
  AdjustedCircleAnimation__new_3 = this : exit func
  AdjustedCircleAnimation__new_3 = 0
end
func AdjustedCircleAnimation__m_initXY_2__pII(this, p_xAdjustment, p_yAdjustment)
  local l_xAdjustment, l_yAdjustment
  l_xAdjustment = p_xAdjustment
  l_yAdjustment = p_yAdjustment
  jv = AdjustedCircleAnimation__uset_xAdjustment(this, l_xAdjustment)
  jv = AdjustedCircleAnimation__uset_yAdjustment(this, l_yAdjustment)
  AdjustedCircleAnimation__m_initXY_2__pII = 0 : exit func
  AdjustedCircleAnimation__m_initXY_2__pII = 0
end
func AdjustedCircleAnimation__m_init_1__pI(this, p_innerWidth)
  local l_innerWidth, l_widthPortion
  l_innerWidth = p_innerWidth
  if (AndroidUtil__s_isAndroid_0() <> 0) then
    l_widthPortion = jidiv((((jmul(jidiv(l_innerWidth, 3), 10) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 7)
    jv = AdjustedCircleAnimation__uset_xAdjustment(this, ((((0 - ((((jishr(AdjustedCircleAnimation__uget_width(this), 1) - l_widthPortion) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    jv = AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this))
  else
    jv = AdjustedCircleAnimation__uset_xAdjustment(this, ((((0 - ((((jishr(AdjustedCircleAnimation__uget_width(this), 1) - l_innerWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    jv = AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this))
  endif
  AdjustedCircleAnimation__m_init_1__pI = 0 : exit func
  AdjustedCircleAnimation__m_init_1__pI = 0
end
func AdjustedCircleAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc <> 0) then AdjustedCircleAnimation__m_paintXY_3__pOII = 0 : exit func
  jt_5 = l_graphics
  jt_0 = ((((l_x + AdjustedCircleAnimation__uget_xAdjustment(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_6 = jt_0
  jt_1 = ((((l_y + AdjustedCircleAnimation__uget_yAdjustment(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_7 = jt_1
  jt_2 = AdjustedCircleAnimation__uget_width(this)
  jt_8 = jt_2
  jt_3 = AdjustedCircleAnimation__uget_height(this)
  jt_9 = jt_3
  jt_4 = AdjustedCircleAnimation__uget_TOTAL_ANGLE(this)
  jv = jm_drawArc_6__hIIUUIU(jt_5, jt_6, jt_7, jt_8, jt_9, 0, jt_4)
  if (jexc <> 0) then AdjustedCircleAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedCircleAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedCircleAnimation__m_paintXY_3__pOII = 0
end

