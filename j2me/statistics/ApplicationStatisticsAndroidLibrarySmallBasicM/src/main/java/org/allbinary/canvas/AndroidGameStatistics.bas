REM jpackage org.allbinary.canvas
REM jclass AndroidGameStatistics extends BaseGameStatistics
REM jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
REM jglobal AndroidGameStatistics__sinit 0
func AndroidGameStatistics__clinit()
  if (AndroidGameStatistics__sinit <> 0) then AndroidGameStatistics__clinit = 0 : exit func
  AndroidGameStatistics__sinit = 1
  jv = BaseGameStatistics__clinit()
  AndroidGameStatistics__clinit = 0 : exit func
  AndroidGameStatistics__clinit = 0
end
func AndroidGameStatistics__initFields(this)
  jv = AndroidGameStatistics__uset_view(this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER())
  if (jexc <> 0) then AndroidGameStatistics__initFields = 0 : exit func
  jv = AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this, jr_newArray(14))
  if (jexc <> 0) then AndroidGameStatistics__initFields = 0 : exit func
  jv = AndroidGameStatistics__uset_TOTAL_ONDRAWS(this, jr_str(jls_90a139a61ec96d1b))
  if (jexc <> 0) then AndroidGameStatistics__initFields = 0 : exit func
  jv = AndroidGameStatistics__uset_ONDRAWS_RATE(this, jr_str(jls_00d87efc0e8ce0e4))
  if (jexc <> 0) then AndroidGameStatistics__initFields = 0 : exit func
  AndroidGameStatistics__initFields = 0 : exit func
  AndroidGameStatistics__initFields = 0
end
func AndroidGameStatistics__init_0(this)
  local l_stringUtil, l_index, jfirst_n0
  jv = BaseGameStatistics__init_0(this)
  if (jexc <> 0) then AndroidGameStatistics__init_0 = 0 : exit func
  jv = AndroidGameStatistics__initFields(this)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then AndroidGameStatistics__init_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this))) <> 0)) then exit loop
    jv = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AndroidGameStatistics__init_0 = 0 : exit func
  AndroidGameStatistics__init_0 = 0 : exit func
  AndroidGameStatistics__init_0 = 0
end
func AndroidGameStatistics__new_0()
  local this
  jv = AndroidGameStatistics__clinit()
  this = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics)
  jv = AndroidGameStatistics__init_0(this)
  if (jexc <> 0) then AndroidGameStatistics__new_0 = 0 : exit func
  AndroidGameStatistics__new_0 = this : exit func
  AndroidGameStatistics__new_0 = 0
end
func AndroidGameStatistics__m_initView_1__pO(this, p_view)
  local l_view
  l_view = p_view
  jv = BaseGameStatistics__m_init_0(this)
  if (jexc <> 0) then AndroidGameStatistics__m_initView_1__pO = 0 : exit func
  jv = AndroidGameStatistics__uset_view(this, ViewWrapper__new_1(l_view))
  if (jexc <> 0) then AndroidGameStatistics__m_initView_1__pO = 0 : exit func
  jv = AndroidGameStatistics__uset_totalOnDraws(this, 0)
  AndroidGameStatistics__m_initView_1__pO = 0 : exit func
  AndroidGameStatistics__m_initView_1__pO = 0
end
func AndroidGameStatistics__m_process_0(this)
  jv = jm_postInvalidate_0(AndroidGameStatistics__uget_view(this))
  if (jexc <> 0) then AndroidGameStatistics__m_process_0 = 0 : exit func
  AndroidGameStatistics__m_process_0 = 0 : exit func
  AndroidGameStatistics__m_process_0 = 0
end
func AndroidGameStatistics__m_nextOnDraw_0(this)
  jv = AndroidGameStatistics__uset_totalOnDraws(this, jladd(AndroidGameStatistics__uget_totalOnDraws(this), 1))
  AndroidGameStatistics__m_nextOnDraw_0 = 0 : exit func
  AndroidGameStatistics__m_nextOnDraw_0 = 0
end
func AndroidGameStatistics__m_toStringArray_0(this)
  local l_stringArray, l_index, jfirst_n0, l_totalTime
  l_stringArray = BaseGameStatistics__m_toStringArray_0(this)
  if (jexc <> 0) then AndroidGameStatistics__m_toStringArray_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_stringArray)) <> 0)) then exit loop
    jv = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jr_aget(l_stringArray, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AndroidGameStatistics__m_toStringArray_0 = 0 : exit func
  l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)))
  if (jexc <> 0) then AndroidGameStatistics__m_toStringArray_0 = 0 : exit func
  l_totalTime = jldiv(l_totalTime, 10000)
  jv = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this))
  if (jexc <> 0) then AndroidGameStatistics__m_toStringArray_0 = 0 : exit func
  jv = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)))
  if (jexc <> 0) then AndroidGameStatistics__m_toStringArray_0 = 0 : exit func
  jv = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this))
  if (jexc <> 0) then AndroidGameStatistics__m_toStringArray_0 = 0 : exit func
  jv = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime)))
  if (jexc <> 0) then AndroidGameStatistics__m_toStringArray_0 = 0 : exit func
  AndroidGameStatistics__m_toStringArray_0 = AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this) : exit func
  AndroidGameStatistics__m_toStringArray_0 = 0 : exit func
  AndroidGameStatistics__m_toStringArray_0 = 0
end
func AndroidGameStatistics__m_toString_0(this)
  local l_totalTime, l_stringBuffer, l_drawsOverTime
  l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)))
  if (jexc <> 0) then AndroidGameStatistics__m_toString_0 = 0 : exit func
  l_totalTime = jldiv(l_totalTime, 1000)
  if ((l_totalTime > 0) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then AndroidGameStatistics__m_toString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this, l_totalTime))
    if (jexc <> 0) then AndroidGameStatistics__m_toString_0 = 0 : exit func
    if ((AndroidGameStatistics__uget_totalOnDraws(this) > 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this))
      if (jexc <> 0) then AndroidGameStatistics__m_toString_0 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)))
      if (jexc <> 0) then AndroidGameStatistics__m_toString_0 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this))
      if (jexc <> 0) then AndroidGameStatistics__m_toString_0 = 0 : exit func
      l_drawsOverTime = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime))
      if (jexc <> 0) then AndroidGameStatistics__m_toString_0 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, l_drawsOverTime)
      if (jexc <> 0) then AndroidGameStatistics__m_toString_0 = 0 : exit func
    endif
    AndroidGameStatistics__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  else
    AndroidGameStatistics__m_toString_0 = AndroidGameStatistics__uget_NOT(this) : exit func
  endif
  AndroidGameStatistics__m_toString_0 = 0 : exit func
  AndroidGameStatistics__m_toString_0 = 0
end
REM jstr jls_00d87efc0e8ce0e4 " onDraws(/10) Sec: "
REM jstr jls_90a139a61ec96d1b " Total onDraws: "

