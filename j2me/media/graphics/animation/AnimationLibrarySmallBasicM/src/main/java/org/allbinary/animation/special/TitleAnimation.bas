REM jpackage org.allbinary.animation.special
REM jclass TitleAnimation extends SpecialAnimation
REM jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
REM jglobal TitleAnimation__sinit 0
func TitleAnimation__clinit()
  if (TitleAnimation__sinit <> 0) then TitleAnimation__clinit = 0 : exit func
  TitleAnimation__sinit = 1
  jv = SpecialAnimation__clinit()
  TitleAnimation__clinit = 0 : exit func
  TitleAnimation__clinit = 0
end
func TitleAnimation__initFields(this)
  jv = TitleAnimation__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
  if (jexc <> 0) then TitleAnimation__initFields = 0 : exit func
  jv = TitleAnimation__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then TitleAnimation__initFields = 0 : exit func
  jv = TitleAnimation__uset_CLEAR_COLOR(this, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then TitleAnimation__initFields = 0 : exit func
  TitleAnimation__initFields = 0 : exit func
  TitleAnimation__initFields = 0
end
func TitleAnimation__s_createAnimation_6__pAAAAII(p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width)
  local l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width
  jv = TitleAnimation__clinit()
  l_animationInterfaceArray = p_animationInterfaceArray
  l_basicColorArray = p_basicColorArray
  l_dxArray = p_dxArray
  l_dyArray = p_dyArray
  l_y = p_y
  l_width = p_width
  TitleAnimation__s_createAnimation_6__pAAAAII = TitleAnimation__new_7(l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, IndexedAnimationBehavior__new_2(1, 250)) : exit func
  TitleAnimation__s_createAnimation_6__pAAAAII = 0 : exit func
  TitleAnimation__s_createAnimation_6__pAAAAII = 0
end
func TitleAnimation__init_7(this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior)
  local l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, l_animationBehavior
  l_animationInterfaceArray = p_animationInterfaceArray
  l_basicColorArray = p_basicColorArray
  l_dxArray = p_dxArray
  l_dyArray = p_dyArray
  l_y = p_y
  l_width = p_width
  l_animationBehavior = p_animationBehavior
  jv = SpecialAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then TitleAnimation__init_7 = 0 : exit func
  jv = TitleAnimation__initFields(this)
  jv = TitleAnimation__uset_lastFrameStartTime(this, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this)))
  if (jexc <> 0) then TitleAnimation__init_7 = 0 : exit func
  jv = TitleAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  jv = TitleAnimation__uset_sizeP(this, jr_alen(TitleAnimation__uget_animationInterfaceArray(this)))
  jv = TitleAnimation__uset_basicColorArray(this, l_basicColorArray)
  jv = TitleAnimation__uset_dxArray(this, l_dxArray)
  jv = TitleAnimation__uset_dyArray(this, l_dyArray)
  jv = TitleAnimation__uset_y(this, l_y)
  jv = TitleAnimation__uset_widthP(this, l_width)
  jv = jm_reset_0(this)
  if (jexc <> 0) then TitleAnimation__init_7 = 0 : exit func
  TitleAnimation__init_7 = 0 : exit func
  TitleAnimation__init_7 = 0
end
func TitleAnimation__new_7(p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior)
  local this
  jv = TitleAnimation__clinit()
  this = jnew(jcid_TitleAnimation, jsize_TitleAnimation)
  jv = TitleAnimation__init_7(this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior)
  if (jexc <> 0) then TitleAnimation__new_7 = 0 : exit func
  TitleAnimation__new_7 = this : exit func
  TitleAnimation__new_7 = 0
end
func TitleAnimation__m_nextFrame_0(this)
  local l_currentTime, l_totalTimeElapsed, l_indexedAnimationBehavior
  l_currentTime = jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this))
  if (jexc <> 0) then TitleAnimation__m_nextFrame_0 = 0 : exit func
  l_totalTimeElapsed = jlsub(l_currentTime, TitleAnimation__uget_lastFrameStartTime(this))
  l_indexedAnimationBehavior = jm_getAnimationBehavior_0(this)
  if (jexc <> 0) then TitleAnimation__m_nextFrame_0 = 0 : exit func
  if ((l_totalTimeElapsed > jgetf_frameDelayTime(l_indexedAnimationBehavior)) <> 0) then
    jv = jm_previousFrame_0(this)
    if (jexc <> 0) then TitleAnimation__m_nextFrame_0 = 0 : exit func
    jv = TitleAnimation__uset_lastFrameStartTime(this, l_currentTime)
  endif
  if ((jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) = 0) <> 0) then
    jv = jsetf_loopIndex(l_indexedAnimationBehavior, ((((jgetf_loopIndex(l_indexedAnimationBehavior) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  endif
  TitleAnimation__m_nextFrame_0 = 0 : exit func
  TitleAnimation__m_nextFrame_0 = 0
end
func TitleAnimation__m_isComplete_0(this)
  local l_indexedAnimationBehavior
  l_indexedAnimationBehavior = jm_getAnimationBehavior_0(this)
  if (jexc <> 0) then TitleAnimation__m_isComplete_0 = 0 : exit func
  if ((((((jgetf_loopTotal(l_indexedAnimationBehavior) = (-1)) <> 0) or ((jgetf_loopIndex(l_indexedAnimationBehavior) < jgetf_loopTotal(l_indexedAnimationBehavior)) <> 0)) <> 0) or ((jm_getFrame_0(this) <> 0) <> 0)) <> 0) then
    TitleAnimation__m_isComplete_0 = 0 : exit func
  else
    TitleAnimation__m_isComplete_0 = 1 : exit func
  endif
  TitleAnimation__m_isComplete_0 = 0 : exit func
  TitleAnimation__m_isComplete_0 = 0
end
func TitleAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  TitleAnimation__m_setSequence_1__pA = 0 : exit func
  TitleAnimation__m_setSequence_1__pA = 0
end
func TitleAnimation__m_getSequence_0(this)
  TitleAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  TitleAnimation__m_getSequence_0 = 0 : exit func
  TitleAnimation__m_getSequence_0 = 0
end
func TitleAnimation__m_getSize_0(this)
  TitleAnimation__m_getSize_0 = jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) : exit func
  TitleAnimation__m_getSize_0 = 0 : exit func
  TitleAnimation__m_getSize_0 = 0
end
func TitleAnimation__m_getFrame_0(this)
  TitleAnimation__m_getFrame_0 = jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) : exit func
  TitleAnimation__m_getFrame_0 = 0 : exit func
  TitleAnimation__m_getFrame_0 = 0
end
func TitleAnimation__m_setFrame_1__pI(this, p_frame)
  local l_frame, l_index, jfirst_n0
  l_frame = p_frame
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < TitleAnimation__uget_sizeP(this)) <> 0)) then exit loop
    jv = jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_frame)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TitleAnimation__m_setFrame_1__pI = 0 : exit func
  TitleAnimation__m_setFrame_1__pI = 0 : exit func
  TitleAnimation__m_setFrame_1__pI = 0
end
func TitleAnimation__m_setLastFrame_0(this)
  jv = jm_setFrame_1__hI(this, ((((jm_getSize_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then TitleAnimation__m_setLastFrame_0 = 0 : exit func
  TitleAnimation__m_setLastFrame_0 = 0 : exit func
  TitleAnimation__m_setLastFrame_0 = 0
end
func TitleAnimation__m_reset_0(this)
  local l_indexedAnimationBehavior
  jv = jm_setLastFrame_0(this)
  if (jexc <> 0) then TitleAnimation__m_reset_0 = 0 : exit func
  l_indexedAnimationBehavior = jm_getAnimationBehavior_0(this)
  if (jexc <> 0) then TitleAnimation__m_reset_0 = 0 : exit func
  jv = jm_reset_0(l_indexedAnimationBehavior)
  if (jexc <> 0) then TitleAnimation__m_reset_0 = 0 : exit func
  TitleAnimation__m_reset_0 = 0 : exit func
  TitleAnimation__m_reset_0 = 0
end
func TitleAnimation__m_previousFrame_0(this)
  local l_index, jfirst_n0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < TitleAnimation__uget_sizeP(this)) <> 0)) then exit loop
    jv = jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TitleAnimation__m_previousFrame_0 = 0 : exit func
  TitleAnimation__m_previousFrame_0 = 0 : exit func
  TitleAnimation__m_previousFrame_0 = 0
end
func TitleAnimation__m_paintFrameXY_4__pOIII(this, p_graphics, p_frame, p_x, p_y)
  local l_graphics, l_frame, l_x, l_y
  l_graphics = p_graphics
  l_frame = p_frame
  l_x = p_x
  l_y = p_y
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc <> 0) then TitleAnimation__m_paintFrameXY_4__pOIII = 0 : exit func
  jv = jm_paintXY_3__hOII(this, l_graphics, l_x, l_y)
  if (jexc <> 0) then TitleAnimation__m_paintFrameXY_4__pOIII = 0 : exit func
  TitleAnimation__m_paintFrameXY_4__pOIII = 0 : exit func
  TitleAnimation__m_paintFrameXY_4__pOIII = 0
end
func TitleAnimation__m_paintXY_3__pOII(this, p_graphics, p_ax, p_ay)
  local l_graphics, l_ax, l_ay, l_x, l_deltaX, l_deltaY, l_index, jfirst_n0
  l_graphics = p_graphics
  l_ax = p_ax
  l_ay = p_ay
  l_x = 0
  if ((TitleAnimation__uget_widthP(this) <> Integer__sget_MIN_VALUE()) <> 0) then
    l_x = jidiv(((((jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(this)) - TitleAnimation__uget_widthP(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
    if (jexc <> 0) then TitleAnimation__m_paintXY_3__pOII = 0 : exit func
  endif
  l_deltaX = 0
  l_deltaY = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < TitleAnimation__uget_sizeP(this)) <> 0)) then exit loop
    l_deltaX = ((((jr_aget(TitleAnimation__uget_dxArray(this), l_index) + l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_deltaY = ((((jr_aget(TitleAnimation__uget_dyArray(this), l_index) + TitleAnimation__uget_y(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    if ((jr_aget(TitleAnimation__uget_basicColorArray(this), l_index) <> TitleAnimation__uget_CLEAR_COLOR(this)) <> 0) then
      jv = jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil(this), l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(this), l_index))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_paintXY_3__hOII(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_deltaX, l_deltaY)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TitleAnimation__m_paintXY_3__pOII = 0 : exit func
  TitleAnimation__m_paintXY_3__pOII = 0 : exit func
  TitleAnimation__m_paintXY_3__pOII = 0
end

