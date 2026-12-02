REM jpackage org.allbinary.animation.image
REM jclass BottomToTopImageAnimation extends ImageSegmentAnimation
REM jfield BottomToTopImageAnimation startHeight currentHeight anchor
REM jglobal BottomToTopImageAnimation__sinit 0
func BottomToTopImageAnimation__clinit()
  if (BottomToTopImageAnimation__sinit <> 0) then BottomToTopImageAnimation__clinit = 0 : exit func
  BottomToTopImageAnimation__sinit = 1
  jv = ImageSegmentAnimation__clinit()
  BottomToTopImageAnimation__clinit = 0 : exit func
  BottomToTopImageAnimation__clinit = 0
end
func BottomToTopImageAnimation__initFields(this)
  jv = BottomToTopImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then BottomToTopImageAnimation__initFields = 0 : exit func
  BottomToTopImageAnimation__initFields = 0 : exit func
  BottomToTopImageAnimation__initFields = 0
end
func BottomToTopImageAnimation__init_2(this, p_image, p_animationBehavior)
  local l_image, l_animationBehavior
  l_image = p_image
  l_animationBehavior = p_animationBehavior
  jv = ImageSegmentAnimation__init_3(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior)
  if (jexc <> 0) then BottomToTopImageAnimation__init_2 = 0 : exit func
  jv = BottomToTopImageAnimation__initFields(this)
  jv = jm_setFrame_1__hI(this, ((((jm_getSize_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BottomToTopImageAnimation__init_2 = 0 : exit func
  BottomToTopImageAnimation__init_2 = 0 : exit func
  BottomToTopImageAnimation__init_2 = 0
end
func BottomToTopImageAnimation__new_2(p_image, p_animationBehavior)
  local this
  jv = BottomToTopImageAnimation__clinit()
  this = jnew(jcid_BottomToTopImageAnimation, jsize_BottomToTopImageAnimation)
  jv = BottomToTopImageAnimation__init_2(this, p_image, p_animationBehavior)
  if (jexc <> 0) then BottomToTopImageAnimation__new_2 = 0 : exit func
  BottomToTopImageAnimation__new_2 = this : exit func
  BottomToTopImageAnimation__new_2 = 0
end
func BottomToTopImageAnimation__m_nextFrame_0(this)
  jv = ImageSegmentAnimation__m_previousFrame_0(this)
  if (jexc <> 0) then BottomToTopImageAnimation__m_nextFrame_0 = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then BottomToTopImageAnimation__m_nextFrame_0 = 0 : exit func
  BottomToTopImageAnimation__m_nextFrame_0 = 0 : exit func
  BottomToTopImageAnimation__m_nextFrame_0 = 0
end
func BottomToTopImageAnimation__m_previousFrame_0(this)
  jv = ImageSegmentAnimation__m_nextFrame_0(this)
  if (jexc <> 0) then BottomToTopImageAnimation__m_previousFrame_0 = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then BottomToTopImageAnimation__m_previousFrame_0 = 0 : exit func
  BottomToTopImageAnimation__m_previousFrame_0 = 0 : exit func
  BottomToTopImageAnimation__m_previousFrame_0 = 0
end
func BottomToTopImageAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = ImageSegmentAnimation__m_setFrame_1__hI(this, l_index)
  if (jexc <> 0) then BottomToTopImageAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then BottomToTopImageAnimation__m_setFrame_1__pI = 0 : exit func
  BottomToTopImageAnimation__m_setFrame_1__pI = 0 : exit func
  BottomToTopImageAnimation__m_setFrame_1__pI = 0
end
func BottomToTopImageAnimation__m_update_0(this)
  jv = BottomToTopImageAnimation__uset_startHeight(this, jidiv((((jmul(jm_getDrawHeight_0(this), jm_getFrame_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getSize_0(this)))
  if (jexc <> 0) then BottomToTopImageAnimation__m_update_0 = 0 : exit func
  jv = BottomToTopImageAnimation__uset_currentHeight(this, ((((jm_getDrawHeight_0(this) - BottomToTopImageAnimation__uget_startHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BottomToTopImageAnimation__m_update_0 = 0 : exit func
  BottomToTopImageAnimation__m_update_0 = 0 : exit func
  BottomToTopImageAnimation__m_update_0 = 0
end
func BottomToTopImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jt_4 = l_graphics
  jt_5 = jm_getImage_0(this)
  jt_6 = jm_getStartX_0(this)
  jt_0 = BottomToTopImageAnimation__uget_startHeight(this)
  jt_7 = jt_0
  jt_8 = jm_getDrawWidth_0(this)
  jt_1 = BottomToTopImageAnimation__uget_currentHeight(this)
  jt_9 = jt_1
  jt_10 = Sprite__sget_TRANS_NONE()
  jt_11 = l_x
  jt_2 = ((((l_y + BottomToTopImageAnimation__uget_startHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_12 = jt_2
  jt_3 = BottomToTopImageAnimation__uget_anchor(this)
  jv = jm_drawRegion_9__hUIIIIIIII(jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_3)
  if (jexc <> 0) then BottomToTopImageAnimation__m_paintXY_3__pOII = 0 : exit func
  BottomToTopImageAnimation__m_paintXY_3__pOII = 0 : exit func
  BottomToTopImageAnimation__m_paintXY_3__pOII = 0
end

