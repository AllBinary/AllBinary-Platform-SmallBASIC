REM jpackage org.allbinary.math
REM jclass AngleIncrementInfo extends Object
REM jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
REM jglobal AngleIncrementInfo__sinit 0
REM jglobal AngleIncrementInfo__sv_INCREMENT 0
func AngleIncrementInfo__sget_INCREMENT()
  jv = AngleIncrementInfo__clinit()
  AngleIncrementInfo__sget_INCREMENT = AngleIncrementInfo__sv_INCREMENT : exit func
  AngleIncrementInfo__sget_INCREMENT = 0
end
func AngleIncrementInfo__sset_INCREMENT(v)
  jv = AngleIncrementInfo__clinit()
  AngleIncrementInfo__sv_INCREMENT = v
  AngleIncrementInfo__sset_INCREMENT = v : exit func
  AngleIncrementInfo__sset_INCREMENT = 0
end
func AngleIncrementInfo__clinit()
  if (AngleIncrementInfo__sinit <> 0) then AngleIncrementInfo__clinit = 0 : exit func
  AngleIncrementInfo__sinit = 1
  jv = Object__clinit()
  AngleIncrementInfo__sv_INCREMENT = jr_str(jls_8936a2634459ea6f)
  AngleIncrementInfo__clinit = 0 : exit func
  AngleIncrementInfo__clinit = 0
end
func AngleIncrementInfo__initFields(this)
  jv = AngleIncrementInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0())
  if (jexc <> 0) then AngleIncrementInfo__initFields = 0 : exit func
  AngleIncrementInfo__initFields = 0 : exit func
  AngleIncrementInfo__initFields = 0
end
func AngleIncrementInfo__init_1(this, p_angleIncrement)
  local l_angleIncrement, l_angleFactory, l_smallIntegerSingletonFactory
  l_angleIncrement = p_angleIncrement
  jv = Object__init_0(this)
  if (jexc <> 0) then AngleIncrementInfo__init_1 = 0 : exit func
  jv = AngleIncrementInfo__initFields(this)
  jv = AngleIncrementInfo__uset_angleIncrement(this, l_angleIncrement)
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc <> 0) then AngleIncrementInfo__init_1 = 0 : exit func
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then AngleIncrementInfo__init_1 = 0 : exit func
  jv = AngleIncrementInfo__uset_DOWN_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
  if (jexc <> 0) then AngleIncrementInfo__init_1 = 0 : exit func
  jv = AngleIncrementInfo__uset_UP_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(l_angleFactory))))
  if (jexc <> 0) then AngleIncrementInfo__init_1 = 0 : exit func
  jv = AngleIncrementInfo__uset_LEFT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
  if (jexc <> 0) then AngleIncrementInfo__init_1 = 0 : exit func
  jv = AngleIncrementInfo__uset_RIGHT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))))
  if (jexc <> 0) then AngleIncrementInfo__init_1 = 0 : exit func
  AngleIncrementInfo__init_1 = 0 : exit func
  AngleIncrementInfo__init_1 = 0
end
func AngleIncrementInfo__new_1(p_angleIncrement)
  local this
  jv = AngleIncrementInfo__clinit()
  this = jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo)
  jv = AngleIncrementInfo__init_1(this, p_angleIncrement)
  if (jexc <> 0) then AngleIncrementInfo__new_1 = 0 : exit func
  AngleIncrementInfo__new_1 = this : exit func
  AngleIncrementInfo__new_1 = 0
end
func AngleIncrementInfo__m_getFrameAngle_1__pI(this, p_frame)
  local l_frame
  l_frame = p_frame
  AngleIncrementInfo__m_getFrameAngle_1__pI = jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil(this), l_frame, AngleIncrementInfo__uget_angleIncrement(this)) : exit func
  AngleIncrementInfo__m_getFrameAngle_1__pI = 0 : exit func
  AngleIncrementInfo__m_getFrameAngle_1__pI = 0
end
func AngleIncrementInfo__m_getAngleIncrement_0(this)
  AngleIncrementInfo__m_getAngleIncrement_0 = AngleIncrementInfo__uget_angleIncrement(this) : exit func
  AngleIncrementInfo__m_getAngleIncrement_0 = 0 : exit func
  AngleIncrementInfo__m_getAngleIncrement_0 = 0
end
func AngleIncrementInfo__m_toString_0(this)
  AngleIncrementInfo__m_toString_0 = jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(this))) : exit func
  AngleIncrementInfo__m_toString_0 = 0 : exit func
  AngleIncrementInfo__m_toString_0 = 0
end
func AngleIncrementInfo__m_getClosestGeneralDirection_1__pI(this, p_angle)
  local l_angle, l_closestDirection
  l_angle = p_angle
  l_closestDirection = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 360)
  if (jexc <> 0) then AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = 0 : exit func
  if ((((((jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(this)) - l_angle) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < ((((jm_intValue_0(l_closestDirection) - l_angle) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    l_closestDirection = AngleIncrementInfo__uget_UP_FRAME(this)
  endif
  if ((((((jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(this)) - l_angle) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < ((((jm_intValue_0(l_closestDirection) - l_angle) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME(this)
  endif
  if ((((((jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(this)) - l_angle) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < ((((jm_intValue_0(l_closestDirection) - l_angle) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME(this)
  endif
  if ((((((jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(this)) - l_angle) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < ((((jm_intValue_0(l_closestDirection) - l_angle) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME(this)
  endif
  AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = jm_intValue_0(l_closestDirection) : exit func
  AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = 0 : exit func
  AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = 0
end
REM jstr jls_8936a2634459ea6f "Inc: "

