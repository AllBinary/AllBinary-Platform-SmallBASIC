REM jpackage org.allbinary.animation
REM jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
REM jfield VectorBaseRotationAnimation currentPoints
REM jglobal VectorBaseRotationAnimation__sinit 0
func VectorBaseRotationAnimation__clinit()
  if (VectorBaseRotationAnimation__sinit <> 0) then VectorBaseRotationAnimation__clinit = 0 : exit func
  VectorBaseRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  VectorBaseRotationAnimation__clinit = 0 : exit func
  VectorBaseRotationAnimation__clinit = 0
end
func VectorBaseRotationAnimation__initFields(this)
  jv = VectorBaseRotationAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then VectorBaseRotationAnimation__initFields = 0 : exit func
  VectorBaseRotationAnimation__initFields = 0 : exit func
  VectorBaseRotationAnimation__initFields = 0
end
func VectorBaseRotationAnimation__init_4(this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior)
  local l_angleInfo, l_currentPoints, l_basicColor, l_animationBehavior
  l_angleInfo = p_angleInfo
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
  if (jexc <> 0) then VectorBaseRotationAnimation__init_4 = 0 : exit func
  jv = VectorBaseRotationAnimation__initFields(this)
  jv = jm_setPoints_1__hA(this, l_currentPoints)
  if (jexc <> 0) then VectorBaseRotationAnimation__init_4 = 0 : exit func
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then VectorBaseRotationAnimation__init_4 = 0 : exit func
  VectorBaseRotationAnimation__init_4 = 0 : exit func
  VectorBaseRotationAnimation__init_4 = 0
end
func VectorBaseRotationAnimation__new_4(p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior)
  local this
  jv = VectorBaseRotationAnimation__clinit()
  this = jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation)
  jv = VectorBaseRotationAnimation__init_4(this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior)
  if (jexc <> 0) then VectorBaseRotationAnimation__new_4 = 0 : exit func
  VectorBaseRotationAnimation__new_4 = this : exit func
  VectorBaseRotationAnimation__new_4 = 0
end
func VectorBaseRotationAnimation__m_getAnimationSize_0(this)
  VectorBaseRotationAnimation__m_getAnimationSize_0 = jm_getSize_0(this) : exit func
  VectorBaseRotationAnimation__m_getAnimationSize_0 = 0 : exit func
  VectorBaseRotationAnimation__m_getAnimationSize_0 = 0
end
func VectorBaseRotationAnimation__m_getFrame_0(this)
  VectorBaseRotationAnimation__m_getFrame_0 = jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this)) : exit func
  VectorBaseRotationAnimation__m_getFrame_0 = 0 : exit func
  VectorBaseRotationAnimation__m_getFrame_0 = 0
end
func VectorBaseRotationAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc <> 0) then VectorBaseRotationAnimation__m_setFrame_1__pI = 0 : exit func
  VectorBaseRotationAnimation__m_setFrame_1__pI = 0 : exit func
  VectorBaseRotationAnimation__m_setFrame_1__pI = 0
end
func VectorBaseRotationAnimation__m_nextFrame_0(this)
  jv = jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then VectorBaseRotationAnimation__m_nextFrame_0 = 0 : exit func
  VectorBaseRotationAnimation__m_nextFrame_0 = 0 : exit func
  VectorBaseRotationAnimation__m_nextFrame_0 = 0
end
func VectorBaseRotationAnimation__m_previousFrame_0(this)
  jv = jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then VectorBaseRotationAnimation__m_previousFrame_0 = 0 : exit func
  VectorBaseRotationAnimation__m_previousFrame_0 = 0 : exit func
  VectorBaseRotationAnimation__m_previousFrame_0 = 0
end
func VectorBaseRotationAnimation__m_getSize_0(this)
  VectorBaseRotationAnimation__m_getSize_0 = jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this)) : exit func
  VectorBaseRotationAnimation__m_getSize_0 = 0 : exit func
  VectorBaseRotationAnimation__m_getSize_0 = 0
end
func VectorBaseRotationAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  VectorBaseRotationAnimation__m_setSequence_1__pA = 0 : exit func
  VectorBaseRotationAnimation__m_setSequence_1__pA = 0
end
func VectorBaseRotationAnimation__m_getSequence_0(this)
  VectorBaseRotationAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  VectorBaseRotationAnimation__m_getSequence_0 = 0 : exit func
  VectorBaseRotationAnimation__m_getSequence_0 = 0
end
func VectorBaseRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_nextPointX, l_nextPointY, l_nextPoint, l_point, l_currentPointsFrame, l_size, l_index, l_e
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP_2__hOU(VectorBaseRotationAnimation__uget_basicSetColorUtil(this), l_graphics, VectorBaseRotationAnimation__uget_basicColor(this))
  if (jexc <> 0) then VectorBaseRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  while 1
    l_nextPointX = 0
    l_nextPointY = 0
    l_nextPoint = 0
    l_point = 0
    l_currentPointsFrame = jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this)))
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
    jv = jm_put_4__hSOSU(VectorBaseRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(this)), this, jr_str(jls_15a3e2b2ad3dc004), l_e)
    if (jexc <> 0) then VectorBaseRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  endif
  if (jexc <> 0) then VectorBaseRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  VectorBaseRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  VectorBaseRotationAnimation__m_paintXY_3__pOII = 0
end
func VectorBaseRotationAnimation__m_getPoints_1__pI(this, p_frame)
  local l_frame
  l_frame = p_frame
  VectorBaseRotationAnimation__m_getPoints_1__pI = jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), l_frame) : exit func
  VectorBaseRotationAnimation__m_getPoints_1__pI = 0 : exit func
  VectorBaseRotationAnimation__m_getPoints_1__pI = 0
end
func VectorBaseRotationAnimation__m_setPoints_1__pA(this, p_currentPoints)
  local l_currentPoints
  l_currentPoints = p_currentPoints
  jv = VectorBaseRotationAnimation__uset_currentPoints(this, l_currentPoints)
  jv = VectorBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this))))
  if (jexc <> 0) then VectorBaseRotationAnimation__m_setPoints_1__pA = 0 : exit func
  VectorBaseRotationAnimation__m_setPoints_1__pA = 0 : exit func
  VectorBaseRotationAnimation__m_setPoints_1__pA = 0
end
func VectorBaseRotationAnimation__m_getBasicColorP_0(this)
  VectorBaseRotationAnimation__m_getBasicColorP_0 = RotationAnimation__m_getBasicColorP_0(this) : exit func
  VectorBaseRotationAnimation__m_getBasicColorP_0 = 0 : exit func
  VectorBaseRotationAnimation__m_getBasicColorP_0 = 0
end
func VectorBaseRotationAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = RotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then VectorBaseRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  VectorBaseRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  VectorBaseRotationAnimation__m_setBasicColorP_1__pO = 0
end
REM jstr jls_15a3e2b2ad3dc004 "paintVectors"

