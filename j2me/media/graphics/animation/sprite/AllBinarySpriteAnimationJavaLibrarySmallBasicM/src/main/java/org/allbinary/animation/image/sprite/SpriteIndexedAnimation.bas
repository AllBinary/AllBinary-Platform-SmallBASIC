REM jpackage org.allbinary.animation.image.sprite
REM jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
REM jfield SpriteIndexedAnimation sprite image basicColorArray
REM jglobal SpriteIndexedAnimation__sinit 0
func SpriteIndexedAnimation__clinit()
  if (SpriteIndexedAnimation__sinit <> 0) then SpriteIndexedAnimation__clinit = 0 : exit func
  SpriteIndexedAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  SpriteIndexedAnimation__clinit = 0 : exit func
  SpriteIndexedAnimation__clinit = 0
end
func SpriteIndexedAnimation__initFields(this)
  SpriteIndexedAnimation__initFields = 0 : exit func
  SpriteIndexedAnimation__initFields = 0
end
func SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior)
  local l_sprite, l_image, l_basicColorArray, l_animationBehavior
  l_sprite = p_sprite
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then SpriteIndexedAnimation__init_4 = 0 : exit func
  jv = SpriteIndexedAnimation__initFields(this)
  jv = SpriteIndexedAnimation__uset_sprite(this, l_sprite)
  jv = SpriteIndexedAnimation__uset_image(this, l_image)
  jv = SpriteIndexedAnimation__uset_basicColorArray(this, l_basicColorArray)
  if ((((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) <> 0) <> 0) and ((jm_getSize_0(this) <> jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))) <> 0)) <> 0) then
    jv = jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this)), jr_str(jls_de0219f9333d57ea)), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))))
    if (jexc <> 0) then SpriteIndexedAnimation__init_4 = 0 : exit func
  endif
  SpriteIndexedAnimation__init_4 = 0 : exit func
  SpriteIndexedAnimation__init_4 = 0
end
func SpriteIndexedAnimation__new_4(p_sprite, p_image, p_basicColorArray, p_animationBehavior)
  local this
  jv = SpriteIndexedAnimation__clinit()
  this = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)
  jv = SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior)
  if (jexc <> 0) then SpriteIndexedAnimation__new_4 = 0 : exit func
  SpriteIndexedAnimation__new_4 = this : exit func
  SpriteIndexedAnimation__new_4 = 0
end
func SpriteIndexedAnimation__m_getAnimationSize_0(this)
  SpriteIndexedAnimation__m_getAnimationSize_0 = jm_getSize_0(this) : exit func
  SpriteIndexedAnimation__m_getAnimationSize_0 = 0 : exit func
  SpriteIndexedAnimation__m_getAnimationSize_0 = 0
end
func SpriteIndexedAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor, l_index, jfirst_n0
  l_basicColor = p_basicColor
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))) <> 0)) then exit loop
    if ((l_basicColor = jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), l_index)) <> 0) then
      jv = jm_setFrame_1__hI(this, l_index)
      if (jexc <> 0) then exit loop
      exit loop
    endif
  wend
  if (jexc <> 0) then SpriteIndexedAnimation__m_setBasicColorP_1__pO = 0 : exit func
  SpriteIndexedAnimation__m_setBasicColorP_1__pO = 0 : exit func
  SpriteIndexedAnimation__m_setBasicColorP_1__pO = 0
end
func SpriteIndexedAnimation__m_getBasicColorP_0(this)
  if ((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) < jm_getFrame_0(this)) <> 0) then
    SpriteIndexedAnimation__m_getBasicColorP_0 = jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), jm_getFrame_0(this)) : exit func
  else
    SpriteIndexedAnimation__m_getBasicColorP_0 = jgetf_WHITE(BasicColorFactory__s_getInstance_0()) : exit func
  endif
  SpriteIndexedAnimation__m_getBasicColorP_0 = 0 : exit func
  SpriteIndexedAnimation__m_getBasicColorP_0 = 0
end
func SpriteIndexedAnimation__m_paintFrame_4__pOIII(this, p_graphics, p_frame, p_x, p_y)
  local l_graphics, l_frame, l_x, l_y
  l_graphics = p_graphics
  l_frame = p_frame
  l_x = p_x
  l_y = p_y
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc <> 0) then SpriteIndexedAnimation__m_paintFrame_4__pOIII = 0 : exit func
  jv = jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
  if (jexc <> 0) then SpriteIndexedAnimation__m_paintFrame_4__pOIII = 0 : exit func
  jv = jm_paint_1__hO(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
  if (jexc <> 0) then SpriteIndexedAnimation__m_paintFrame_4__pOIII = 0 : exit func
  SpriteIndexedAnimation__m_paintFrame_4__pOIII = 0 : exit func
  SpriteIndexedAnimation__m_paintFrame_4__pOIII = 0
end
func SpriteIndexedAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
  if (jexc <> 0) then SpriteIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_paint_1__hO(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
  if (jexc <> 0) then SpriteIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  SpriteIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  SpriteIndexedAnimation__m_paintXY_3__pOII = 0
end
func SpriteIndexedAnimation__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
  if (jexc <> 0) then SpriteIndexedAnimation__m_paint_1__pO = 0 : exit func
  SpriteIndexedAnimation__m_paint_1__pO = 0 : exit func
  SpriteIndexedAnimation__m_paint_1__pO = 0
end
func SpriteIndexedAnimation__m_nextFrame_0(this)
  jv = jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this))
  if (jexc <> 0) then SpriteIndexedAnimation__m_nextFrame_0 = 0 : exit func
  SpriteIndexedAnimation__m_nextFrame_0 = 0 : exit func
  SpriteIndexedAnimation__m_nextFrame_0 = 0
end
func SpriteIndexedAnimation__m_previousFrame_0(this)
  jv = jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this))
  if (jexc <> 0) then SpriteIndexedAnimation__m_previousFrame_0 = 0 : exit func
  SpriteIndexedAnimation__m_previousFrame_0 = 0 : exit func
  SpriteIndexedAnimation__m_previousFrame_0 = 0
end
func SpriteIndexedAnimation__m_getSize_0(this)
  SpriteIndexedAnimation__m_getSize_0 = jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this)) : exit func
  SpriteIndexedAnimation__m_getSize_0 = 0 : exit func
  SpriteIndexedAnimation__m_getSize_0 = 0
end
func SpriteIndexedAnimation__m_setFrame_1__pI(this, p_frame)
  local l_frame
  l_frame = p_frame
  jv = jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this), l_frame)
  if (jexc <> 0) then SpriteIndexedAnimation__m_setFrame_1__pI = 0 : exit func
  SpriteIndexedAnimation__m_setFrame_1__pI = 0 : exit func
  SpriteIndexedAnimation__m_setFrame_1__pI = 0
end
func SpriteIndexedAnimation__m_getFrame_0(this)
  SpriteIndexedAnimation__m_getFrame_0 = jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) : exit func
  SpriteIndexedAnimation__m_getFrame_0 = 0 : exit func
  SpriteIndexedAnimation__m_getFrame_0 = 0
end
func SpriteIndexedAnimation__m_isLastFrame_0(this)
  if ((jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) = ((((jm_getSize_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    SpriteIndexedAnimation__m_isLastFrame_0 = 1 : exit func
  else
    SpriteIndexedAnimation__m_isLastFrame_0 = 0 : exit func
  endif
  SpriteIndexedAnimation__m_isLastFrame_0 = 0 : exit func
  SpriteIndexedAnimation__m_isLastFrame_0 = 0
end
func SpriteIndexedAnimation__m_getLastFrame_0(this)
  SpriteIndexedAnimation__m_getLastFrame_0 = jm_getSize_0(this) : exit func
  SpriteIndexedAnimation__m_getLastFrame_0 = 0 : exit func
  SpriteIndexedAnimation__m_getLastFrame_0 = 0
end
func SpriteIndexedAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  SpriteIndexedAnimation__m_setSequence_1__pA = 0 : exit func
  SpriteIndexedAnimation__m_setSequence_1__pA = 0
end
func SpriteIndexedAnimation__m_getSequence_0(this)
  SpriteIndexedAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  SpriteIndexedAnimation__m_getSequence_0 = 0 : exit func
  SpriteIndexedAnimation__m_getSequence_0 = 0
end
func SpriteIndexedAnimation__m_close_0(this)
  SpriteIndexedAnimation__m_close_0 = 0 : exit func
  SpriteIndexedAnimation__m_close_0 = 0
end
func SpriteIndexedAnimation__m_finalize_0(this)
  SpriteIndexedAnimation__m_finalize_0 = 0 : exit func
  SpriteIndexedAnimation__m_finalize_0 = 0
end
REM jstr jls_de0219f9333d57ea "!="

