REM jpackage org.allbinary.animation.image
REM jclass ImageSegmentAnimation extends ImageAnimation
REM jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
REM jglobal ImageSegmentAnimation__sinit 0
func ImageSegmentAnimation__clinit()
  if (ImageSegmentAnimation__sinit <> 0) then ImageSegmentAnimation__clinit = 0 : exit func
  ImageSegmentAnimation__sinit = 1
  jv = ImageAnimation__clinit()
  ImageSegmentAnimation__clinit = 0 : exit func
  ImageSegmentAnimation__clinit = 0
end
func ImageSegmentAnimation__initFields(this)
  ImageSegmentAnimation__initFields = 0 : exit func
  ImageSegmentAnimation__initFields = 0
end
func ImageSegmentAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
  local l_image, l_sequenceArray, l_animationBehavior
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_animationBehavior = p_animationBehavior
  jv = ImageAnimation__init_2(this, l_image, l_animationBehavior)
  if (jexc <> 0) then ImageSegmentAnimation__init_3 = 0 : exit func
  jv = ImageSegmentAnimation__initFields(this)
  jv = ImageSegmentAnimation__uset_startX(this, 0)
  jv = ImageSegmentAnimation__uset_startY(this, 0)
  jv = ImageSegmentAnimation__uset_drawWidth(this, jm_getWidth_0(jm_getImage_0(this)))
  if (jexc <> 0) then ImageSegmentAnimation__init_3 = 0 : exit func
  jv = ImageSegmentAnimation__uset_drawHeight(this, jm_getHeight_0(jm_getImage_0(this)))
  if (jexc <> 0) then ImageSegmentAnimation__init_3 = 0 : exit func
  jv = ImageSegmentAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(this)))
  if (jexc <> 0) then ImageSegmentAnimation__init_3 = 0 : exit func
  jv = ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray)
  ImageSegmentAnimation__init_3 = 0 : exit func
  ImageSegmentAnimation__init_3 = 0
end
func ImageSegmentAnimation__new_3(p_image, p_sequenceArray, p_animationBehavior)
  local this
  jv = ImageSegmentAnimation__clinit()
  this = jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation)
  jv = ImageSegmentAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
  if (jexc <> 0) then ImageSegmentAnimation__new_3 = 0 : exit func
  ImageSegmentAnimation__new_3 = this : exit func
  ImageSegmentAnimation__new_3 = 0
end
func ImageSegmentAnimation__m_nextFrame_0(this)
  jv = jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then ImageSegmentAnimation__m_nextFrame_0 = 0 : exit func
  ImageSegmentAnimation__m_nextFrame_0 = 0 : exit func
  ImageSegmentAnimation__m_nextFrame_0 = 0
end
func ImageSegmentAnimation__m_previousFrame_0(this)
  jv = jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then ImageSegmentAnimation__m_previousFrame_0 = 0 : exit func
  ImageSegmentAnimation__m_previousFrame_0 = 0 : exit func
  ImageSegmentAnimation__m_previousFrame_0 = 0
end
func ImageSegmentAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc <> 0) then ImageSegmentAnimation__m_setFrame_1__pI = 0 : exit func
  ImageSegmentAnimation__m_setFrame_1__pI = 0 : exit func
  ImageSegmentAnimation__m_setFrame_1__pI = 0
end
func ImageSegmentAnimation__m_getFrame_0(this)
  ImageSegmentAnimation__m_getFrame_0 = jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(this)) : exit func
  ImageSegmentAnimation__m_getFrame_0 = 0 : exit func
  ImageSegmentAnimation__m_getFrame_0 = 0
end
func ImageSegmentAnimation__m_getSize_0(this)
  ImageSegmentAnimation__m_getSize_0 = jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(this)) : exit func
  ImageSegmentAnimation__m_getSize_0 = 0 : exit func
  ImageSegmentAnimation__m_getSize_0 = 0
end
func ImageSegmentAnimation__m_setSequence_1__pA(this, p_sequenceArray)
  local l_sequenceArray
  l_sequenceArray = p_sequenceArray
  jv = ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray)
  ImageSegmentAnimation__m_setSequence_1__pA = 0 : exit func
  ImageSegmentAnimation__m_setSequence_1__pA = 0
end
func ImageSegmentAnimation__m_getSequence_0(this)
  ImageSegmentAnimation__m_getSequence_0 = ImageSegmentAnimation__uget_sequenceArray(this) : exit func
  ImageSegmentAnimation__m_getSequence_0 = 0 : exit func
  ImageSegmentAnimation__m_getSequence_0 = 0
end
func ImageSegmentAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  ImageSegmentAnimation__m_paintXY_3__pOII = 0 : exit func
  ImageSegmentAnimation__m_paintXY_3__pOII = 0
end
func ImageSegmentAnimation__m_getStartX_0(this)
  ImageSegmentAnimation__m_getStartX_0 = ImageSegmentAnimation__uget_startX(this) : exit func
  ImageSegmentAnimation__m_getStartX_0 = 0 : exit func
  ImageSegmentAnimation__m_getStartX_0 = 0
end
func ImageSegmentAnimation__m_setStartX_1__pI(this, p_startX)
  local l_startX
  l_startX = p_startX
  jv = ImageSegmentAnimation__uset_startX(this, l_startX)
  ImageSegmentAnimation__m_setStartX_1__pI = 0 : exit func
  ImageSegmentAnimation__m_setStartX_1__pI = 0
end
func ImageSegmentAnimation__m_getStartY_0(this)
  ImageSegmentAnimation__m_getStartY_0 = ImageSegmentAnimation__uget_startY(this) : exit func
  ImageSegmentAnimation__m_getStartY_0 = 0 : exit func
  ImageSegmentAnimation__m_getStartY_0 = 0
end
func ImageSegmentAnimation__m_setStartY_1__pI(this, p_startY)
  local l_startY
  l_startY = p_startY
  jv = ImageSegmentAnimation__uset_startY(this, l_startY)
  ImageSegmentAnimation__m_setStartY_1__pI = 0 : exit func
  ImageSegmentAnimation__m_setStartY_1__pI = 0
end
func ImageSegmentAnimation__m_getDrawWidth_0(this)
  ImageSegmentAnimation__m_getDrawWidth_0 = ImageSegmentAnimation__uget_drawWidth(this) : exit func
  ImageSegmentAnimation__m_getDrawWidth_0 = 0 : exit func
  ImageSegmentAnimation__m_getDrawWidth_0 = 0
end
func ImageSegmentAnimation__m_setDrawWidth_1__pI(this, p_drawWidth)
  local l_drawWidth
  l_drawWidth = p_drawWidth
  jv = ImageSegmentAnimation__uset_drawWidth(this, l_drawWidth)
  ImageSegmentAnimation__m_setDrawWidth_1__pI = 0 : exit func
  ImageSegmentAnimation__m_setDrawWidth_1__pI = 0
end
func ImageSegmentAnimation__m_getDrawHeight_0(this)
  ImageSegmentAnimation__m_getDrawHeight_0 = ImageSegmentAnimation__uget_drawHeight(this) : exit func
  ImageSegmentAnimation__m_getDrawHeight_0 = 0 : exit func
  ImageSegmentAnimation__m_getDrawHeight_0 = 0
end
func ImageSegmentAnimation__m_setDrawHeight_1__pI(this, p_drawHeight)
  local l_drawHeight
  l_drawHeight = p_drawHeight
  jv = ImageSegmentAnimation__uset_drawHeight(this, l_drawHeight)
  ImageSegmentAnimation__m_setDrawHeight_1__pI = 0 : exit func
  ImageSegmentAnimation__m_setDrawHeight_1__pI = 0
end

