REM jpackage org.allbinary.animation.image
REM jclass LeftToRightImageAnimation extends ImageSegmentAnimation
REM jfield LeftToRightImageAnimation currentWidth anchor
REM jglobal LeftToRightImageAnimation__sinit 0
func LeftToRightImageAnimation__clinit()
  if (LeftToRightImageAnimation__sinit <> 0) then LeftToRightImageAnimation__clinit = 0 : exit func
  LeftToRightImageAnimation__sinit = 1
  jv = ImageSegmentAnimation__clinit()
  LeftToRightImageAnimation__clinit = 0 : exit func
  LeftToRightImageAnimation__clinit = 0
end
func LeftToRightImageAnimation__initFields(this)
  jv = LeftToRightImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then LeftToRightImageAnimation__initFields = 0 : exit func
  LeftToRightImageAnimation__initFields = 0 : exit func
  LeftToRightImageAnimation__initFields = 0
end
func LeftToRightImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
  local l_image, l_sequenceArray, l_animationBehavior
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_animationBehavior = p_animationBehavior
  jv = ImageSegmentAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior)
  if (jexc <> 0) then LeftToRightImageAnimation__init_3 = 0 : exit func
  jv = LeftToRightImageAnimation__initFields(this)
  jv = LeftToRightImageAnimation__uset_currentWidth(this, 0)
  if ((jr_aget(jm_getSequence_0(this), 0) = (-1)) <> 0) then
    jv = jm_setFrame_1__hI(this, ((((jm_getSize_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then LeftToRightImageAnimation__init_3 = 0 : exit func
  endif
  LeftToRightImageAnimation__init_3 = 0 : exit func
  LeftToRightImageAnimation__init_3 = 0
end
func LeftToRightImageAnimation__new_3(p_image, p_sequenceArray, p_animationBehavior)
  local this
  jv = LeftToRightImageAnimation__clinit()
  this = jnew(jcid_LeftToRightImageAnimation, jsize_LeftToRightImageAnimation)
  jv = LeftToRightImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
  if (jexc <> 0) then LeftToRightImageAnimation__new_3 = 0 : exit func
  LeftToRightImageAnimation__new_3 = this : exit func
  LeftToRightImageAnimation__new_3 = 0
end
func LeftToRightImageAnimation__m_nextFrame_0(this)
  if ((jr_aget(jm_getSequence_0(this), 0) = (-1)) <> 0) then
    jv = ImageSegmentAnimation__m_previousFrame_0(this)
    if (jexc <> 0) then LeftToRightImageAnimation__m_nextFrame_0 = 0 : exit func
  else
    jv = ImageSegmentAnimation__m_nextFrame_0(this)
    if (jexc <> 0) then LeftToRightImageAnimation__m_nextFrame_0 = 0 : exit func
  endif
  jv = jm_update_0(this)
  if (jexc <> 0) then LeftToRightImageAnimation__m_nextFrame_0 = 0 : exit func
  LeftToRightImageAnimation__m_nextFrame_0 = 0 : exit func
  LeftToRightImageAnimation__m_nextFrame_0 = 0
end
func LeftToRightImageAnimation__m_previousFrame_0(this)
  if ((jr_aget(jm_getSequence_0(this), 0) = (-1)) <> 0) then
    jv = ImageSegmentAnimation__m_nextFrame_0(this)
    if (jexc <> 0) then LeftToRightImageAnimation__m_previousFrame_0 = 0 : exit func
  else
    jv = ImageSegmentAnimation__m_previousFrame_0(this)
    if (jexc <> 0) then LeftToRightImageAnimation__m_previousFrame_0 = 0 : exit func
  endif
  jv = jm_update_0(this)
  if (jexc <> 0) then LeftToRightImageAnimation__m_previousFrame_0 = 0 : exit func
  LeftToRightImageAnimation__m_previousFrame_0 = 0 : exit func
  LeftToRightImageAnimation__m_previousFrame_0 = 0
end
func LeftToRightImageAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = ImageSegmentAnimation__m_setFrame_1__hI(this, l_index)
  if (jexc <> 0) then LeftToRightImageAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then LeftToRightImageAnimation__m_setFrame_1__pI = 0 : exit func
  LeftToRightImageAnimation__m_setFrame_1__pI = 0 : exit func
  LeftToRightImageAnimation__m_setFrame_1__pI = 0
end
func LeftToRightImageAnimation__m_update_0(this)
  jv = LeftToRightImageAnimation__uset_currentWidth(this, jidiv((((jmul(jm_getDrawWidth_0(this), jm_getFrame_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getSize_0(this)))
  if (jexc <> 0) then LeftToRightImageAnimation__m_update_0 = 0 : exit func
  LeftToRightImageAnimation__m_update_0 = 0 : exit func
  LeftToRightImageAnimation__m_update_0 = 0
end
func LeftToRightImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), LeftToRightImageAnimation__uget_currentWidth(this), jm_getDrawHeight_0(this), Sprite__sget_TRANS_NONE(), l_x, l_y, LeftToRightImageAnimation__uget_anchor(this))
  if (jexc <> 0) then LeftToRightImageAnimation__m_paintXY_3__pOII = 0 : exit func
  LeftToRightImageAnimation__m_paintXY_3__pOII = 0 : exit func
  LeftToRightImageAnimation__m_paintXY_3__pOII = 0
end

