REM jpackage org.allbinary.animation
REM jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
REM jfield VectorAnimation currentPoints circularIndexUtil
REM jglobal VectorAnimation__sinit 0
func VectorAnimation__clinit()
  if (VectorAnimation__sinit <> 0) then VectorAnimation__clinit = 0 : exit func
  VectorAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  VectorAnimation__clinit = 0 : exit func
  VectorAnimation__clinit = 0
end
func VectorAnimation__initFields(this)
  jv = VectorAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then VectorAnimation__initFields = 0 : exit func
  jv = VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0))
  if (jexc <> 0) then VectorAnimation__initFields = 0 : exit func
  VectorAnimation__initFields = 0 : exit func
  VectorAnimation__initFields = 0
end
func VectorAnimation__s_createVectorAnimation_3__pAOO(p_currentPoints2, p_basicColor, p_animationBehavior)
  local l_currentPoints2, l_basicColor, l_animationBehavior, l_currentPoints, l_size, l_index, jfirst_n0
  jv = VectorAnimation__clinit()
  l_currentPoints2 = p_currentPoints2
  l_basicColor = p_basicColor
  l_animationBehavior = p_animationBehavior
  l_currentPoints = jr_newArray3(1, jr_alen(l_currentPoints2), 2)
  if (jexc <> 0) then VectorAnimation__s_createVectorAnimation_3__pAOO = 0 : exit func
  l_size = jr_alen(l_currentPoints2)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 0, jr_aget(jr_aget(l_currentPoints2, l_index), 0))
    if (jexc <> 0) then exit loop
    jv = jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 1, jr_aget(jr_aget(l_currentPoints2, l_index), 1))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then VectorAnimation__s_createVectorAnimation_3__pAOO = 0 : exit func
  VectorAnimation__s_createVectorAnimation_3__pAOO = VectorAnimation__new_3(l_currentPoints, l_basicColor, l_animationBehavior) : exit func
  VectorAnimation__s_createVectorAnimation_3__pAOO = 0 : exit func
  VectorAnimation__s_createVectorAnimation_3__pAOO = 0
end
func VectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
  local l_currentPoints, l_basicColor, l_animationBehavior
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then VectorAnimation__init_3 = 0 : exit func
  jv = VectorAnimation__initFields(this)
  jv = jm_setPoints_1__hA(this, l_currentPoints)
  if (jexc <> 0) then VectorAnimation__init_3 = 0 : exit func
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then VectorAnimation__init_3 = 0 : exit func
  VectorAnimation__init_3 = 0 : exit func
  VectorAnimation__init_3 = 0
end
func VectorAnimation__new_3(p_currentPoints, p_basicColor, p_animationBehavior)
  local this
  jv = VectorAnimation__clinit()
  this = jnew(jcid_VectorAnimation, jsize_VectorAnimation)
  jv = VectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
  if (jexc <> 0) then VectorAnimation__new_3 = 0 : exit func
  VectorAnimation__new_3 = this : exit func
  VectorAnimation__new_3 = 0
end
func VectorAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor, l_changed
  l_basicColor = p_basicColor
  l_changed = 0
  if ((((jm_getBasicColorP_0(this) = 0) <> 0) or ((jm_intValue_0(jm_getBasicColorP_0(this)) <> jm_intValue_0(l_basicColor)) <> 0)) <> 0) then
    l_changed = 1
  endif
  jv = IndexedAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then VectorAnimation__m_setBasicColorP_1__pO = 0 : exit func
  if (l_changed <> 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc <> 0) then VectorAnimation__m_setBasicColorP_1__pO = 0 : exit func
  endif
  VectorAnimation__m_setBasicColorP_1__pO = 0 : exit func
  VectorAnimation__m_setBasicColorP_1__pO = 0
end
func VectorAnimation__m_changeBasicColor_1__pO(this, p_basicColor)
  local l_basicColor, l_changed
  l_basicColor = p_basicColor
  l_changed = 0
  if ((((jm_getChangeBasicColor_0(this) = 0) <> 0) or ((jm_intValue_0(jm_getChangeBasicColor_0(this)) <> jm_intValue_0(l_basicColor)) <> 0)) <> 0) then
    l_changed = 1
  endif
  jv = IndexedAnimation__m_changeBasicColor_1__hO(this, l_basicColor)
  if (jexc <> 0) then VectorAnimation__m_changeBasicColor_1__pO = 0 : exit func
  if (l_changed <> 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc <> 0) then VectorAnimation__m_changeBasicColor_1__pO = 0 : exit func
  endif
  VectorAnimation__m_changeBasicColor_1__pO = 0 : exit func
  VectorAnimation__m_changeBasicColor_1__pO = 0
end
func VectorAnimation__m_setAlpha_1__pI(this, p_alpha)
  local l_alpha, l_changed
  l_alpha = p_alpha
  l_changed = 0
  if ((VectorAnimation__uget_alphaP(this) <> l_alpha) <> 0) then
    l_changed = 1
  endif
  jv = IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
  if (jexc <> 0) then VectorAnimation__m_setAlpha_1__pI = 0 : exit func
  if (l_changed <> 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc <> 0) then VectorAnimation__m_setAlpha_1__pI = 0 : exit func
  endif
  VectorAnimation__m_setAlpha_1__pI = 0 : exit func
  VectorAnimation__m_setAlpha_1__pI = 0
end
func VectorAnimation__m_setScale_2__pDD(this, p_scaleX, p_scaleY)
  local l_scaleX, l_scaleY
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  VectorAnimation__m_setScale_2__pDD = 0 : exit func
  VectorAnimation__m_setScale_2__pDD = 0
end
func VectorAnimation__m_setMaxScale_2__pDD(this, p_maxScaleX, p_maxScaleY)
  local l_maxScaleX, l_maxScaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  VectorAnimation__m_setMaxScale_2__pDD = 0 : exit func
  VectorAnimation__m_setMaxScale_2__pDD = 0
end
func VectorAnimation__m_updateModifiers_0(this)
  VectorAnimation__m_updateModifiers_0 = 0 : exit func
  VectorAnimation__m_updateModifiers_0 = 0
end
func VectorAnimation__m_getAnimationSize_0(this)
  VectorAnimation__m_getAnimationSize_0 = jm_getSize_0(this) : exit func
  VectorAnimation__m_getAnimationSize_0 = 0 : exit func
  VectorAnimation__m_getAnimationSize_0 = 0
end
func VectorAnimation__m_getSize_0(this)
  VectorAnimation__m_getSize_0 = jr_alen(VectorAnimation__uget_currentPoints(this)) : exit func
  VectorAnimation__m_getSize_0 = 0 : exit func
  VectorAnimation__m_getSize_0 = 0
end
func VectorAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  VectorAnimation__m_setSequence_1__pA = 0 : exit func
  VectorAnimation__m_setSequence_1__pA = 0
end
func VectorAnimation__m_getSequence_0(this)
  VectorAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  VectorAnimation__m_getSequence_0 = 0 : exit func
  VectorAnimation__m_getSequence_0 = 0
end
func VectorAnimation__m_nextFrame_0(this)
  jv = jm_next_0(VectorAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then VectorAnimation__m_nextFrame_0 = 0 : exit func
  VectorAnimation__m_nextFrame_0 = 0 : exit func
  VectorAnimation__m_nextFrame_0 = 0
end
func VectorAnimation__m_previousFrame_0(this)
  jv = jm_previous_0(VectorAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then VectorAnimation__m_previousFrame_0 = 0 : exit func
  VectorAnimation__m_previousFrame_0 = 0 : exit func
  VectorAnimation__m_previousFrame_0 = 0
end
func VectorAnimation__m_paintVectors_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_nextPointX, l_nextPointY, l_nextPoint, l_point, l_currentPointsFrame, l_size, l_index, l_e
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  while 1
    l_nextPointX = 0
    l_nextPointY = 0
    l_nextPoint = 0
    l_point = 0
    l_currentPointsFrame = jr_aget(VectorAnimation__uget_currentPoints(this), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_currentPointsFrame)
    l_index = ((((l_size - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    while 1
      l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if not ((l_index >= 0) <> 0) then exit loop
      l_nextPoint = jr_aget(l_currentPointsFrame, l_index)
      if (jexc <> 0) then exit loop
      l_point = jr_aget(l_currentPointsFrame, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      l_nextPointX = jr_aget(l_nextPoint, 0)
      if (jexc <> 0) then exit loop
      l_nextPointY = jr_aget(l_nextPoint, 1)
      if (jexc <> 0) then exit loop
      if ((l_nextPointX <> 1000) <> 0) then
        jv = jm_drawLine_4__hIIII(l_graphics, ((((jr_aget(l_point, 0) + l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jr_aget(l_point, 1) + l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_nextPointX + l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_nextPointY + l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
      else
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(VectorAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(this)), this, jr_str(jls_15a3e2b2ad3dc004), l_e)
    if (jexc <> 0) then VectorAnimation__m_paintVectors_3__pOII = 0 : exit func
  endif
  if (jexc <> 0) then VectorAnimation__m_paintVectors_3__pOII = 0 : exit func
  VectorAnimation__m_paintVectors_3__pOII = 0 : exit func
  VectorAnimation__m_paintVectors_3__pOII = 0
end
func VectorAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(this), l_graphics, VectorAnimation__uget_basicColor(this))
  if (jexc <> 0) then VectorAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_paintVectors_3__hOII(this, l_graphics, l_x, l_y)
  if (jexc <> 0) then VectorAnimation__m_paintXY_3__pOII = 0 : exit func
  VectorAnimation__m_paintXY_3__pOII = 0 : exit func
  VectorAnimation__m_paintXY_3__pOII = 0
end
func VectorAnimation__m_getFrame_0(this)
  VectorAnimation__m_getFrame_0 = jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)) : exit func
  VectorAnimation__m_getFrame_0 = 0 : exit func
  VectorAnimation__m_getFrame_0 = 0
end
func VectorAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc <> 0) then VectorAnimation__m_setFrame_1__pI = 0 : exit func
  VectorAnimation__m_setFrame_1__pI = 0 : exit func
  VectorAnimation__m_setFrame_1__pI = 0
end
func VectorAnimation__m_getPoints_1__pI(this, p_frame)
  local l_frame
  l_frame = p_frame
  VectorAnimation__m_getPoints_1__pI = jr_aget(VectorAnimation__uget_currentPoints(this), l_frame) : exit func
  VectorAnimation__m_getPoints_1__pI = 0 : exit func
  VectorAnimation__m_getPoints_1__pI = 0
end
func VectorAnimation__m_setPoints_1__pA(this, p_currentPoints)
  local l_currentPoints
  l_currentPoints = p_currentPoints
  jv = VectorAnimation__uset_currentPoints(this, l_currentPoints)
  jv = VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(l_currentPoints)))
  if (jexc <> 0) then VectorAnimation__m_setPoints_1__pA = 0 : exit func
  VectorAnimation__m_setPoints_1__pA = 0 : exit func
  VectorAnimation__m_setPoints_1__pA = 0
end
func VectorAnimation__m_getBasicColorP_0(this)
  VectorAnimation__m_getBasicColorP_0 = IndexedAnimation__m_getBasicColorP_0(this) : exit func
  VectorAnimation__m_getBasicColorP_0 = 0 : exit func
  VectorAnimation__m_getBasicColorP_0 = 0
end
REM jstr jls_15a3e2b2ad3dc004 "paintVectors"

