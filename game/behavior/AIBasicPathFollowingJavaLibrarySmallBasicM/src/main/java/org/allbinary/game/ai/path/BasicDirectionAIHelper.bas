REM jpackage org.allbinary.game.ai.path
REM jclass BasicDirectionAIHelper extends Object
REM jfield BasicDirectionAIHelper name angleInfo
REM jglobal BasicDirectionAIHelper__sinit 0
func BasicDirectionAIHelper__clinit()
  if (BasicDirectionAIHelper__sinit <> 0) then BasicDirectionAIHelper__clinit = 0 : exit func
  BasicDirectionAIHelper__sinit = 1
  jv = Object__clinit()
  BasicDirectionAIHelper__clinit = 0 : exit func
  BasicDirectionAIHelper__clinit = 0
end
func BasicDirectionAIHelper__initFields(this)
  BasicDirectionAIHelper__initFields = 0 : exit func
  BasicDirectionAIHelper__initFields = 0
end
func BasicDirectionAIHelper__init_2(this, p_name, p_angleInfo)
  local l_name, l_angleInfo
  l_name = p_name
  l_angleInfo = p_angleInfo
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicDirectionAIHelper__init_2 = 0 : exit func
  jv = BasicDirectionAIHelper__initFields(this)
  jv = BasicDirectionAIHelper__uset_name(this, l_name)
  jv = BasicDirectionAIHelper__uset_angleInfo(this, l_angleInfo)
  BasicDirectionAIHelper__init_2 = 0 : exit func
  BasicDirectionAIHelper__init_2 = 0
end
func BasicDirectionAIHelper__new_2(p_name, p_angleInfo)
  local this
  jv = BasicDirectionAIHelper__clinit()
  this = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper)
  jv = BasicDirectionAIHelper__init_2(this, p_name, p_angleInfo)
  if (jexc <> 0) then BasicDirectionAIHelper__new_2 = 0 : exit func
  BasicDirectionAIHelper__new_2 = this : exit func
  BasicDirectionAIHelper__new_2 = 0
end
func BasicDirectionAIHelper__m_turnAI_1__pI(this, p_frame)
  local l_frame, l_keyDirection, l_directionAngle, l_angle, l_degrees
  l_frame = p_frame
  l_keyDirection = (-1)
  l_directionAngle = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), l_frame)
  if (jexc <> 0) then BasicDirectionAIHelper__m_turnAI_1__pI = 0 : exit func
  l_angle = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this))
  if (jexc <> 0) then BasicDirectionAIHelper__m_turnAI_1__pI = 0 : exit func
  l_degrees = jr_iabs(((((l_directionAngle - l_angle) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicDirectionAIHelper__m_turnAI_1__pI = 0 : exit func
  if ((l_degrees < 180) <> 0) then
    if ((l_angle > l_directionAngle) <> 0) then
      l_keyDirection = Canvas__sget_LEFT()
    else
      if ((l_angle < l_directionAngle) <> 0) then
        l_keyDirection = Canvas__sget_RIGHT()
      endif
    endif
  else
    if ((l_angle > l_directionAngle) <> 0) then
      l_keyDirection = Canvas__sget_RIGHT()
    else
      if ((l_angle < l_directionAngle) <> 0) then
        l_keyDirection = Canvas__sget_LEFT()
      endif
    endif
  endif
  BasicDirectionAIHelper__m_turnAI_1__pI = l_keyDirection : exit func
  BasicDirectionAIHelper__m_turnAI_1__pI = 0 : exit func
  BasicDirectionAIHelper__m_turnAI_1__pI = 0
end
func BasicDirectionAIHelper__m_getAIKeyPressed_1__pO(this, p_frame)
  local l_frame, l_angle
  l_frame = p_frame
  l_angle = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), jm_intValue_0(l_frame)))
  if (jexc <> 0) then BasicDirectionAIHelper__m_getAIKeyPressed_1__pO = 0 : exit func
  if ((jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this)) <> l_angle) <> 0) then
    BasicDirectionAIHelper__m_getAIKeyPressed_1__pO = jm_turnAI_1__hI(this, jm_intValue_0(l_frame)) : exit func
  else
    BasicDirectionAIHelper__m_getAIKeyPressed_1__pO = Canvas__sget_UP() : exit func
  endif
  BasicDirectionAIHelper__m_getAIKeyPressed_1__pO = 0 : exit func
  BasicDirectionAIHelper__m_getAIKeyPressed_1__pO = 0
end
func BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO(this, p_geographicMapDirectionData)
  local l_geographicMapDirectionData, l_keyDirection, l_angleIncrementInfo, l_directionFactory
  l_geographicMapDirectionData = p_geographicMapDirectionData
  l_keyDirection = (-1)
  l_angleIncrementInfo = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this))
  if (jexc <> 0) then BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO = 0 : exit func
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc <> 0) then BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO = 0 : exit func
  if ((l_geographicMapDirectionData = jgetf_DOWN(l_directionFactory)) <> 0) then
    l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_DOWN_FRAME(l_angleIncrementInfo))
    if (jexc <> 0) then BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO = 0 : exit func
  else
    if ((l_geographicMapDirectionData = jgetf_UP(l_directionFactory)) <> 0) then
      l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_UP_FRAME(l_angleIncrementInfo))
      if (jexc <> 0) then BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO = 0 : exit func
    else
      if ((l_geographicMapDirectionData = jgetf_LEFT(l_directionFactory)) <> 0) then
        l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_LEFT_FRAME(l_angleIncrementInfo))
        if (jexc <> 0) then BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO = 0 : exit func
      else
        if ((l_geographicMapDirectionData = jgetf_RIGHT(l_directionFactory)) <> 0) then
          l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_RIGHT_FRAME(l_angleIncrementInfo))
          if (jexc <> 0) then BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO = 0 : exit func
        endif
      endif
    endif
  endif
  BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO = l_keyDirection : exit func
  BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO = 0 : exit func
  BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO = 0
end
func BasicDirectionAIHelper__m_getAngleInfoP_0(this)
  BasicDirectionAIHelper__m_getAngleInfoP_0 = BasicDirectionAIHelper__uget_angleInfo(this) : exit func
  BasicDirectionAIHelper__m_getAngleInfoP_0 = 0 : exit func
  BasicDirectionAIHelper__m_getAngleInfoP_0 = 0
end
func BasicDirectionAIHelper__m_getName_0(this)
  BasicDirectionAIHelper__m_getName_0 = BasicDirectionAIHelper__uget_name(this) : exit func
  BasicDirectionAIHelper__m_getName_0 = 0 : exit func
  BasicDirectionAIHelper__m_getName_0 = 0
end

