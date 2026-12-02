REM jpackage org.allbinary.canvas
REM jclass BaseGameStatistics extends Object
REM jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
REM jglobal BaseGameStatistics__sinit 0
func BaseGameStatistics__clinit()
  if (BaseGameStatistics__sinit <> 0) then BaseGameStatistics__clinit = 0 : exit func
  BaseGameStatistics__sinit = 1
  jv = Object__clinit()
  BaseGameStatistics__clinit = 0 : exit func
  BaseGameStatistics__clinit = 0
end
func BaseGameStatistics__initFields(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  jv = BaseGameStatistics__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  jv = BaseGameStatistics__uset_updateDelayHelper(this, TimeDelayHelper__new_1(2000))
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  jv = BaseGameStatistics__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  jv = BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  jv = BaseGameStatistics__uset_NOT(this, jr_str(jls_d04a381f5fd37b85))
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  jv = BaseGameStatistics__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(10)
  jv = jr_aput(jt_0, 0, jr_str(jls_bf4bc650ec30e3b7))
  jv = jr_aput(jt_0, 1, BaseGameStatistics__uget_EMPTY_STRING(this))
  jv = jr_aput(jt_0, 2, jr_str(jls_1fdc6bb12c8e2f0f))
  jv = jr_aput(jt_0, 3, BaseGameStatistics__uget_EMPTY_STRING(this))
  jv = jr_aput(jt_0, 4, jr_str(jls_6daf7fb012cbc29f))
  jv = jr_aput(jt_0, 5, BaseGameStatistics__uget_EMPTY_STRING(this))
  jv = jr_aput(jt_0, 6, jr_str(jls_38bd6f7968ca9072))
  jv = jr_aput(jt_0, 7, BaseGameStatistics__uget_EMPTY_STRING(this))
  jv = jr_aput(jt_0, 8, jr_str(jls_8d6a98316f6a6c12))
  jv = jr_aput(jt_0, 9, BaseGameStatistics__uget_EMPTY_STRING(this))
  jv = BaseGameStatistics__uset_STRING_ARRAY(jt_1, jt_0)
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  jv = BaseGameStatistics__uset_SPACE_CHAR(this, 32)
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  jv = BaseGameStatistics__uset_PLUS_CHAR(this, 43)
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  jv = BaseGameStatistics__uset_X_CHAR(this, 88)
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  jt_7 = this
  jt_6 = jr_newArray(4)
  jt_2 = jr_newArray(14)
  jv = jr_afill(jt_2, 0, "70,114,97,109,101,115,47,49,48,32,83,101,99,58")
  jv = jr_aput(jt_6, 0, jt_2)
  jt_3 = jr_newArray(2)
  jv = jr_afill(jt_3, 0, "88,88")
  jv = jr_aput(jt_6, 1, jt_3)
  jt_4 = jr_newArray(14)
  jv = jr_afill(jt_4, 0, "80,97,105,110,116,115,47,49,48,32,83,101,99,58")
  jv = jr_aput(jt_6, 2, jt_4)
  jt_5 = jr_newArray(2)
  jv = jr_afill(jt_5, 0, "88,88")
  jv = jr_aput(jt_6, 3, jt_5)
  jv = BaseGameStatistics__uset_CHAR_ARRAY(jt_7, jt_6)
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  jv = BaseGameStatistics__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0())
  if (jexc <> 0) then BaseGameStatistics__initFields = 0 : exit func
  BaseGameStatistics__initFields = 0 : exit func
  BaseGameStatistics__initFields = 0
end
func BaseGameStatistics__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseGameStatistics__init_0 = 0 : exit func
  jv = BaseGameStatistics__initFields(this)
  BaseGameStatistics__init_0 = 0 : exit func
  BaseGameStatistics__init_0 = 0
end
func BaseGameStatistics__new_0()
  local this
  jv = BaseGameStatistics__clinit()
  this = jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics)
  jv = BaseGameStatistics__init_0(this)
  if (jexc <> 0) then BaseGameStatistics__new_0 = 0 : exit func
  BaseGameStatistics__new_0 = this : exit func
  BaseGameStatistics__new_0 = 0
end
func BaseGameStatistics__m_init_0(this)
  jv = jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper(this))
  if (jexc <> 0) then BaseGameStatistics__m_init_0 = 0 : exit func
  jv = BaseGameStatistics__uset_totalRefreshes(this, 0)
  jv = BaseGameStatistics__uset_totalFrames(this, 0)
  BaseGameStatistics__m_init_0 = 0 : exit func
  BaseGameStatistics__m_init_0 = 0
end
func BaseGameStatistics__m_add_1__pS(this, p_string)
  local l_string
  l_string = p_string
  BaseGameStatistics__m_add_1__pS = 0 : exit func
  BaseGameStatistics__m_add_1__pS = 0
end
func BaseGameStatistics__m_process_0(this)
  BaseGameStatistics__m_process_0 = 0 : exit func
  BaseGameStatistics__m_process_0 = 0
end
func BaseGameStatistics__m_nextFrame_0(this)
  jv = BaseGameStatistics__uset_totalFrames(this, jladd(BaseGameStatistics__uget_totalFrames(this), 1))
  BaseGameStatistics__m_nextFrame_0 = 0 : exit func
  BaseGameStatistics__m_nextFrame_0 = 0
end
func BaseGameStatistics__m_nextRefresh_0(this)
  jv = BaseGameStatistics__uset_totalRefreshes(this, jladd(BaseGameStatistics__uget_totalRefreshes(this), 1))
  BaseGameStatistics__m_nextRefresh_0 = 0 : exit func
  BaseGameStatistics__m_nextRefresh_0 = 0
end
func BaseGameStatistics__m_getRefreshRate_0(this)
  local l_elapsed, l_time
  l_elapsed = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
  if (jexc <> 0) then BaseGameStatistics__m_getRefreshRate_0 = 0 : exit func
  if ((l_elapsed > 1) <> 0) then
    l_time = jr_i16(jldiv(BaseGameStatistics__uget_totalRefreshes(this), jlshr(l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this))))
    BaseGameStatistics__m_getRefreshRate_0 = l_time : exit func
  else
    BaseGameStatistics__m_getRefreshRate_0 = 0 : exit func
  endif
  BaseGameStatistics__m_getRefreshRate_0 = 0 : exit func
  BaseGameStatistics__m_getRefreshRate_0 = 0
end
func BaseGameStatistics__m_getTimeDelayHelper_0(this)
  BaseGameStatistics__m_getTimeDelayHelper_0 = BaseGameStatistics__uget_timeDelayHelper(this) : exit func
  BaseGameStatistics__m_getTimeDelayHelper_0 = 0 : exit func
  BaseGameStatistics__m_getTimeDelayHelper_0 = 0
end
func BaseGameStatistics__m_to2DCharArray_0(this)
  local l_totalTime, l_framesPerSec, l_tens, l_removeTens, l_refreshesPerSec
  l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
  if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
  l_totalTime = jlshr(l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this))
  if ((((l_totalTime > 0) <> 0) and (jm_isTime_1__hL(BaseGameStatistics__uget_updateDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this))) <> 0)) <> 0) then
    l_framesPerSec = (((jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if ((l_framesPerSec < 10) <> 0) then
      jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_SPACE_CHAR(this))
      if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
      jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_framesPerSec))
      if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
    else
      if ((l_framesPerSec < 100) <> 0) then
        l_tens = jidiv(l_framesPerSec, 10)
        l_removeTens = (((jmul(l_tens, 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_tens))
        if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ((((l_framesPerSec - l_removeTens) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
        if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
      else
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_PLUS_CHAR(this))
        if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, BaseGameStatistics__uget_PLUS_CHAR(this))
        if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
      endif
    endif
    l_refreshesPerSec = (((jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if ((l_refreshesPerSec < 10) <> 0) then
      jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_X_CHAR(this))
      if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
      jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_refreshesPerSec))
      if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
    else
      if ((l_refreshesPerSec < 100) <> 0) then
        l_tens = jidiv(l_refreshesPerSec, 10)
        l_removeTens = (((jmul(l_tens, 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), jidiv(l_refreshesPerSec, 10)))
        if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ((((l_refreshesPerSec - l_removeTens) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
        if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
      else
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_PLUS_CHAR(this))
        if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
        jv = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, BaseGameStatistics__uget_PLUS_CHAR(this))
        if (jexc <> 0) then BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
      endif
    endif
  endif
  BaseGameStatistics__m_to2DCharArray_0 = BaseGameStatistics__uget_CHAR_ARRAY(this) : exit func
  BaseGameStatistics__m_to2DCharArray_0 = 0 : exit func
  BaseGameStatistics__m_to2DCharArray_0 = 0
end
func BaseGameStatistics__m_toStringArray_0(this)
  local l_totalTime, l_string
  l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
  if (jexc <> 0) then BaseGameStatistics__m_toStringArray_0 = 0 : exit func
  l_totalTime = jldiv(l_totalTime, 10000)
  if ((l_totalTime > 0) <> 0) then
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, jr_strOfLong(l_totalTime))
    if (jexc <> 0) then BaseGameStatistics__m_toStringArray_0 = 0 : exit func
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, jr_strOfLong(BaseGameStatistics__uget_totalFrames(this)))
    if (jexc <> 0) then BaseGameStatistics__m_toStringArray_0 = 0 : exit func
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime)))
    if (jexc <> 0) then BaseGameStatistics__m_toStringArray_0 = 0 : exit func
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes(this)))
    if (jexc <> 0) then BaseGameStatistics__m_toStringArray_0 = 0 : exit func
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime)))
    if (jexc <> 0) then BaseGameStatistics__m_toStringArray_0 = 0 : exit func
  else
    l_string = BaseGameStatistics__uget_EMPTY_STRING(this)
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, l_string)
    if (jexc <> 0) then BaseGameStatistics__m_toStringArray_0 = 0 : exit func
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, l_string)
    if (jexc <> 0) then BaseGameStatistics__m_toStringArray_0 = 0 : exit func
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, l_string)
    if (jexc <> 0) then BaseGameStatistics__m_toStringArray_0 = 0 : exit func
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, l_string)
    if (jexc <> 0) then BaseGameStatistics__m_toStringArray_0 = 0 : exit func
    jv = jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, l_string)
    if (jexc <> 0) then BaseGameStatistics__m_toStringArray_0 = 0 : exit func
  endif
  BaseGameStatistics__m_toStringArray_0 = BaseGameStatistics__uget_STRING_ARRAY(this) : exit func
  BaseGameStatistics__m_toStringArray_0 = 0 : exit func
  BaseGameStatistics__m_toStringArray_0 = 0
end
func BaseGameStatistics__m_toStringAt_1__pL(this, p_totalTime)
  local l_totalTime, l_stringBuffer
  l_totalTime = p_totalTime
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 0))
  if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
  jv = jm_appendlong_1__hL(l_stringBuffer, l_totalTime)
  if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 2))
  if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
  jv = jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalFrames(this))
  if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 4))
  if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
  jv = jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime))
  if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
  if ((BaseGameStatistics__uget_totalRefreshes(this) > 0) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 6))
    if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
    jv = jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(this))
    if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 8))
    if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
    jv = jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime))
    if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
  endif
  BaseGameStatistics__m_toStringAt_1__pL = jm_toString_0(l_stringBuffer) : exit func
  BaseGameStatistics__m_toStringAt_1__pL = 0 : exit func
  BaseGameStatistics__m_toStringAt_1__pL = 0
end
func BaseGameStatistics__m_toString_0(this)
  local l_totalTime
  l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))
  if (jexc <> 0) then BaseGameStatistics__m_toString_0 = 0 : exit func
  l_totalTime = jldiv(l_totalTime, 1000)
  if ((l_totalTime > 0) <> 0) then
    BaseGameStatistics__m_toString_0 = jm_toStringAt_1__hL(this, l_totalTime) : exit func
  else
    BaseGameStatistics__m_toString_0 = BaseGameStatistics__uget_NOT(this) : exit func
  endif
  BaseGameStatistics__m_toString_0 = 0 : exit func
  BaseGameStatistics__m_toString_0 = 0
end
REM jstr jls_1fdc6bb12c8e2f0f " Total Frames: "
REM jstr jls_38bd6f7968ca9072 " Total Paints: "
REM jstr jls_6daf7fb012cbc29f " Frames/10 Sec: "
REM jstr jls_8d6a98316f6a6c12 " Paints/10 Sec: "
REM jstr jls_bf4bc650ec30e3b7 " Total Time: "
REM jstr jls_d04a381f5fd37b85 "Not enough Time to Calculate"

