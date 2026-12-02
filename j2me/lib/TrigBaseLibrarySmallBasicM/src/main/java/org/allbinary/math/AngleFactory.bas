REM jpackage org.allbinary.math
REM jclass AngleFactory extends Object
REM jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
REM jglobal AngleFactory__sinit 0
REM jglobal AngleFactory__sv_instance 0
func AngleFactory__sget_instance()
  jv = AngleFactory__clinit()
  AngleFactory__sget_instance = AngleFactory__sv_instance : exit func
  AngleFactory__sget_instance = 0
end
func AngleFactory__sset_instance(v)
  jv = AngleFactory__clinit()
  AngleFactory__sv_instance = v
  AngleFactory__sset_instance = v : exit func
  AngleFactory__sset_instance = 0
end
func AngleFactory__clinit()
  if (AngleFactory__sinit <> 0) then AngleFactory__clinit = 0 : exit func
  AngleFactory__sinit = 1
  jv = Object__clinit()
  AngleFactory__sv_instance = AngleFactory__new_0()
  AngleFactory__clinit = 0 : exit func
  AngleFactory__clinit = 0
end
func AngleFactory__initFields(this)
  jv = AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AngleFactory__initFields = 0 : exit func
  jv = AngleFactory__uset_TOTAL_ANGLE(this, 360)
  if (jexc <> 0) then AngleFactory__initFields = 0 : exit func
  jv = AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90)
  if (jexc <> 0) then AngleFactory__initFields = 0 : exit func
  jv = AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this)))
  if (jexc <> 0) then AngleFactory__initFields = 0 : exit func
  jv = AngleFactory__uset_NEGATIVE_ONE(this, jr_i16((-1)))
  if (jexc <> 0) then AngleFactory__initFields = 0 : exit func
  jv = AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then AngleFactory__initFields = 0 : exit func
  jv = AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0())
  if (jexc <> 0) then AngleFactory__initFields = 0 : exit func
  AngleFactory__initFields = 0 : exit func
  AngleFactory__initFields = 0
end
func AngleFactory__s_getInstance_0()
  jv = AngleFactory__clinit()
  AngleFactory__s_getInstance_0 = AngleFactory__sget_instance() : exit func
  AngleFactory__s_getInstance_0 = 0 : exit func
  AngleFactory__s_getInstance_0 = 0
end
func AngleFactory__init_0(this)
  local l_commonPhoneStrings, l_total, l_index, jfirst_n0, jfirst_n1, jfirst_n2, jfirst_n3
  jv = Object__init_0(this)
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  jv = AngleFactory__initFields(this)
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  l_total = jr_i16(jr_alen(AngleFactory__uget_angleArray(this)))
  jv = AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)))
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  jv = jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this))
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  l_index = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < 90) <> 0)) then exit loop
    jv = jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  jv = AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)))
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  jv = jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this))
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  l_index = 91
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < 180) <> 0)) then exit loop
    jv = jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  jv = AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)))
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  jv = jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this))
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  l_index = 181
  jfirst_n2 = 1
  while 1
    if (not jfirst_n2) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n2 = 0
    if (not ((l_index < 270) <> 0)) then exit loop
    jv = jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  jv = AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)))
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  jv = jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this))
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  l_index = 271
  jfirst_n3 = 1
  while 1
    if (not jfirst_n3) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n3 = 0
    if (not ((l_index < l_total) <> 0)) then exit loop
    jv = jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AngleFactory__init_0 = 0 : exit func
  AngleFactory__init_0 = 0 : exit func
  AngleFactory__init_0 = 0
end
func AngleFactory__new_0()
  local this
  jv = AngleFactory__clinit()
  this = jnew(jcid_AngleFactory, jsize_AngleFactory)
  jv = AngleFactory__init_0(this)
  if (jexc <> 0) then AngleFactory__new_0 = 0 : exit func
  AngleFactory__new_0 = this : exit func
  AngleFactory__new_0 = 0
end
func AngleFactory__m_getAt_1__pI(this, p_index)
  local l_index, l_adjustedIndex
  l_index = p_index
  l_adjustedIndex = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index)
  if (jexc <> 0) then AngleFactory__m_getAt_1__pI = 0 : exit func
  AngleFactory__m_getAt_1__pI = jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex) : exit func
  AngleFactory__m_getAt_1__pI = 0 : exit func
  AngleFactory__m_getAt_1__pI = 0
end
func AngleFactory__m_getClosestDirection_1__pI(this, p_angle)
  local l_angle
  l_angle = p_angle
  if ((((((l_angle >= 315) <> 0) and ((l_angle < 360) <> 0)) <> 0) or ((((l_angle >= 0) <> 0) and ((l_angle < 45) <> 0)) <> 0)) <> 0) then
    AngleFactory__m_getClosestDirection_1__pI = AngleFactory__uget_UP(this) : exit func
  else
    if ((((l_angle >= 45) <> 0) and ((l_angle < 135) <> 0)) <> 0) then
      AngleFactory__m_getClosestDirection_1__pI = AngleFactory__uget_RIGHT(this) : exit func
    else
      if ((((l_angle >= 135) <> 0) and ((l_angle < 225) <> 0)) <> 0) then
        AngleFactory__m_getClosestDirection_1__pI = AngleFactory__uget_DOWN(this) : exit func
      else
        if ((((l_angle >= 225) <> 0) and ((l_angle < 315) <> 0)) <> 0) then AngleFactory__m_getClosestDirection_1__pI = AngleFactory__uget_LEFT(this) : exit func
      endif
    endif
  endif
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then AngleFactory__m_getClosestDirection_1__pI = 0 : exit func
  AngleFactory__m_getClosestDirection_1__pI = 0 : exit func
  AngleFactory__m_getClosestDirection_1__pI = 0
end
func AngleFactory__m_getGeneralDirection_0(this)
  AngleFactory__m_getGeneralDirection_0 = AngleFactory__uget_NOT_ANGLE(this) : exit func
  AngleFactory__m_getGeneralDirection_0 = 0 : exit func
  AngleFactory__m_getGeneralDirection_0 = 0
end
func AngleFactory__s_main_1__pA(p_args)
  local l_args, l_stringMaker, l_angleFactory, l_index, jfirst_n0
  jv = AngleFactory__clinit()
  l_args = p_args
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then AngleFactory__s_main_1__pA = 0 : exit func
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc <> 0) then AngleFactory__s_main_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < 360) <> 0)) then exit loop
    jv = jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AngleFactory__s_main_1__pA = 0 : exit func
  jv = jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str(jls_fad58de7366495db), jr_str(jls_fad58de7366495db))
  if (jexc <> 0) then AngleFactory__s_main_1__pA = 0 : exit func
  AngleFactory__s_main_1__pA = 0 : exit func
  AngleFactory__s_main_1__pA = 0
end
REM jstr jls_fad58de7366495db "main"

