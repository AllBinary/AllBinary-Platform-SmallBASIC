REM jpackage org.allbinary.math
REM jclass FrameUtil extends Object
REM jglobal FrameUtil__sinit 0
REM jglobal FrameUtil__sv_instance 0
func FrameUtil__sget_instance()
  jv = FrameUtil__clinit()
  FrameUtil__sget_instance = FrameUtil__sv_instance : exit func
  FrameUtil__sget_instance = 0
end
func FrameUtil__sset_instance(v)
  jv = FrameUtil__clinit()
  FrameUtil__sv_instance = v
  FrameUtil__sset_instance = v : exit func
  FrameUtil__sset_instance = 0
end
func FrameUtil__clinit()
  if (FrameUtil__sinit <> 0) then FrameUtil__clinit = 0 : exit func
  FrameUtil__sinit = 1
  jv = Object__clinit()
  FrameUtil__sv_instance = FrameUtil__new_0()
  FrameUtil__clinit = 0 : exit func
  FrameUtil__clinit = 0
end
func FrameUtil__initFields(this)
  FrameUtil__initFields = 0 : exit func
  FrameUtil__initFields = 0
end
func FrameUtil__s_getInstance_0()
  jv = FrameUtil__clinit()
  FrameUtil__s_getInstance_0 = FrameUtil__sget_instance() : exit func
  FrameUtil__s_getInstance_0 = 0 : exit func
  FrameUtil__s_getInstance_0 = 0
end
func FrameUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FrameUtil__init_0 = 0 : exit func
  jv = FrameUtil__initFields(this)
  FrameUtil__init_0 = 0 : exit func
  FrameUtil__init_0 = 0
end
func FrameUtil__new_0()
  local this
  jv = FrameUtil__clinit()
  this = jnew(jcid_FrameUtil, jsize_FrameUtil)
  jv = FrameUtil__init_0(this)
  if (jexc <> 0) then FrameUtil__new_0 = 0 : exit func
  FrameUtil__new_0 = this : exit func
  FrameUtil__new_0 = 0
end
func FrameUtil__m_getFrameForAngle_2__pII(this, p_angle, p_angleIncrement)
  local l_angle, l_angleIncrement
  l_angle = p_angle
  l_angleIncrement = p_angleIncrement
  FrameUtil__m_getFrameForAngle_2__pII = jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement) : exit func
  FrameUtil__m_getFrameForAngle_2__pII = 0 : exit func
  FrameUtil__m_getFrameForAngle_2__pII = 0
end
func FrameUtil__m_getFrameAngle_2__pII(this, p_frame, p_angleIncrement)
  local l_frame, l_angleIncrement, l_frameAngle
  l_frame = p_frame
  l_angleIncrement = p_angleIncrement
  l_frameAngle = (((((((jmul(l_angleIncrement, l_frame) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - 90) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  FrameUtil__m_getFrameAngle_2__pII = jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle) : exit func
  FrameUtil__m_getFrameAngle_2__pII = 0 : exit func
  FrameUtil__m_getFrameAngle_2__pII = 0
end
func FrameUtil__m_adjustAngleToFrameAngle_1__pI(this, p_currentAngle)
  local l_currentAngle, l_angleFactory
  l_currentAngle = p_currentAngle
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc <> 0) then FrameUtil__m_adjustAngleToFrameAngle_1__pI = 0 : exit func
  if ((l_currentAngle > 359) <> 0) then
    l_currentAngle = ((((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    while ((l_currentAngle > 359) <> 0)
      l_currentAngle = ((((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    wend
  endif
  if ((l_currentAngle < 0) <> 0) then
    l_currentAngle = ((((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    while ((l_currentAngle < 0) <> 0)
      l_currentAngle = ((((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    wend
  endif
  FrameUtil__m_adjustAngleToFrameAngle_1__pI = l_currentAngle : exit func
  FrameUtil__m_adjustAngleToFrameAngle_1__pI = 0 : exit func
  FrameUtil__m_adjustAngleToFrameAngle_1__pI = 0
end

