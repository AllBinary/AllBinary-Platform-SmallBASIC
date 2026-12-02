REM jpackage org.allbinary.math
REM jclass AngleInfo extends Object
REM jfield AngleInfo angleIncrementInfo angle frameUtil
REM jglobal AngleInfo__sinit 0
REM jglobal AngleInfo__sv_ANGLE 0
func AngleInfo__sget_ANGLE()
  jv = AngleInfo__clinit()
  AngleInfo__sget_ANGLE = AngleInfo__sv_ANGLE : exit func
  AngleInfo__sget_ANGLE = 0
end
func AngleInfo__sset_ANGLE(v)
  jv = AngleInfo__clinit()
  AngleInfo__sv_ANGLE = v
  AngleInfo__sset_ANGLE = v : exit func
  AngleInfo__sset_ANGLE = 0
end
func AngleInfo__clinit()
  if (AngleInfo__sinit <> 0) then AngleInfo__clinit = 0 : exit func
  AngleInfo__sinit = 1
  jv = Object__clinit()
  AngleInfo__sv_ANGLE = jr_str(jls_339630d91ae3a8ce)
  AngleInfo__clinit = 0 : exit func
  AngleInfo__clinit = 0
end
func AngleInfo__initFields(this)
  jv = AngleInfo__uset_angle(this, 0)
  if (jexc <> 0) then AngleInfo__initFields = 0 : exit func
  jv = AngleInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0())
  if (jexc <> 0) then AngleInfo__initFields = 0 : exit func
  AngleInfo__initFields = 0 : exit func
  AngleInfo__initFields = 0
end
func AngleInfo__s_getInstance_1__pI(p_angleIncrement)
  local l_angleIncrement
  jv = AngleInfo__clinit()
  l_angleIncrement = p_angleIncrement
  AngleInfo__s_getInstance_1__pI = AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement)) : exit func
  AngleInfo__s_getInstance_1__pI = 0 : exit func
  AngleInfo__s_getInstance_1__pI = 0
end
func AngleInfo__init_1(this, p_angleIncrementInfo)
  local l_angleIncrementInfo
  l_angleIncrementInfo = p_angleIncrementInfo
  jv = Object__init_0(this)
  if (jexc <> 0) then AngleInfo__init_1 = 0 : exit func
  jv = AngleInfo__initFields(this)
  jv = AngleInfo__uset_angleIncrementInfo(this, l_angleIncrementInfo)
  AngleInfo__init_1 = 0 : exit func
  AngleInfo__init_1 = 0
end
func AngleInfo__new_1(p_angleIncrementInfo)
  local this
  jv = AngleInfo__clinit()
  this = jnew(jcid_AngleInfo, jsize_AngleInfo)
  jv = AngleInfo__init_1(this, p_angleIncrementInfo)
  if (jexc <> 0) then AngleInfo__new_1 = 0 : exit func
  AngleInfo__new_1 = this : exit func
  AngleInfo__new_1 = 0
end
func AngleInfo__m_adjustAngle_1__pI(this, p_frame)
  local l_frame, l_newAngle
  l_frame = p_frame
  l_newAngle = (((((((jmul(jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this)), l_frame) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - 90) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then AngleInfo__m_adjustAngle_1__pI = 0 : exit func
  jv = jm_setAngle_1__hI(this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this), l_newAngle)))
  if (jexc <> 0) then AngleInfo__m_adjustAngle_1__pI = 0 : exit func
  AngleInfo__m_adjustAngle_1__pI = 0 : exit func
  AngleInfo__m_adjustAngle_1__pI = 0
end
func AngleInfo__m_getAngle_0(this)
  AngleInfo__m_getAngle_0 = AngleInfo__uget_angle(this) : exit func
  AngleInfo__m_getAngle_0 = 0 : exit func
  AngleInfo__m_getAngle_0 = 0
end
func AngleInfo__m_setAngle_1__pI(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = AngleInfo__uset_angle(this, l_angle)
  AngleInfo__m_setAngle_1__pI = 0 : exit func
  AngleInfo__m_setAngle_1__pI = 0
end
func AngleInfo__m_getAngleIncrementInfo_0(this)
  AngleInfo__m_getAngleIncrementInfo_0 = AngleInfo__uget_angleIncrementInfo(this) : exit func
  AngleInfo__m_getAngleIncrementInfo_0 = 0 : exit func
  AngleInfo__m_getAngleIncrementInfo_0 = 0
end
func AngleInfo__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AngleInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE())
  if (jexc <> 0) then AngleInfo__m_toString_0 = 0 : exit func
  jv = jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this))
  if (jexc <> 0) then AngleInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then AngleInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this)))
  if (jexc <> 0) then AngleInfo__m_toString_0 = 0 : exit func
  AngleInfo__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  AngleInfo__m_toString_0 = 0 : exit func
  AngleInfo__m_toString_0 = 0
end
REM jstr jls_339630d91ae3a8ce "Angle: "

