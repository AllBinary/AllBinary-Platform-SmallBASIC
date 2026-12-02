REM jpackage org.allbinary.game.ag.layer.hud.basic.time
REM jclass HudTimer extends Object
REM jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
REM jglobal HudTimer__sinit 0
func HudTimer__clinit()
  if (HudTimer__sinit <> 0) then HudTimer__clinit = 0 : exit func
  HudTimer__sinit = 1
  jv = Object__clinit()
  HudTimer__clinit = 0 : exit func
  HudTimer__clinit = 0
end
func HudTimer__initFields(this)
  local jt_0, jt_1
  jv = HudTimer__uset_startTime(this, (-1))
  if (jexc <> 0) then HudTimer__initFields = 0 : exit func
  jv = HudTimer__uset_hundrethsString(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
  if (jexc <> 0) then HudTimer__initFields = 0 : exit func
  jv = HudTimer__uset_totalDigits(this, 1)
  if (jexc <> 0) then HudTimer__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(3)
  jv = jr_afill(jt_0, 0, "76,79,76")
  jv = HudTimer__uset_MAX(jt_1, jt_0)
  if (jexc <> 0) then HudTimer__initFields = 0 : exit func
  jv = HudTimer__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then HudTimer__initFields = 0 : exit func
  HudTimer__initFields = 0 : exit func
  HudTimer__initFields = 0
end
func HudTimer__init_1(this, p_maxTime)
  local l_maxTime
  l_maxTime = p_maxTime
  jv = Object__init_0(this)
  if (jexc <> 0) then HudTimer__init_1 = 0 : exit func
  jv = HudTimer__initFields(this)
  jv = HudTimer__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime))
  if (jexc <> 0) then HudTimer__init_1 = 0 : exit func
  jv = HudTimer__uset_maxTime(this, l_maxTime)
  HudTimer__init_1 = 0 : exit func
  HudTimer__init_1 = 0
end
func HudTimer__new_1(p_maxTime)
  local this
  jv = HudTimer__clinit()
  this = jnew(jcid_HudTimer, jsize_HudTimer)
  jv = HudTimer__init_1(this, p_maxTime)
  if (jexc <> 0) then HudTimer__new_1 = 0 : exit func
  HudTimer__new_1 = this : exit func
  HudTimer__new_1 = 0
end
func HudTimer__m_start_0(this)
  jv = HudTimer__uset_hundredthTime(this, 0)
  jv = HudTimer__uset_startTime(this, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))
  HudTimer__m_start_0 = 0 : exit func
  HudTimer__m_start_0 = 0
end
func HudTimer__m_get_0(this)
  HudTimer__m_get_0 = HudTimer__uget_hundredthTime(this) : exit func
  HudTimer__m_get_0 = 0 : exit func
  HudTimer__m_get_0 = 0
end
func HudTimer__m_update_0(this)
  local l_lastLowerTime, l_currentTime
  l_lastLowerTime = HudTimer__uget_hundredthTime(this)
  l_currentTime = jlsub(jladd(HudTimer__uget_modifier(this), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this))), HudTimer__uget_startTime(this))
  if ((l_currentTime < 0) <> 0) then
    l_currentTime = 0
  endif
  jv = HudTimer__uset_hundredthTime(this, jldiv(l_currentTime, 100))
  if ((HudTimer__uget_hundredthTime(this) >= HudTimer__uget_maxTime(this)) <> 0) then
    if ((HudTimer__uget_startTime(this) > 0) <> 0) then
      jv = HudTimer__uset_hundrethsString(this, HudTimer__uget_MAX(this))
    endif
  else
    if ((l_lastLowerTime <> HudTimer__uget_hundredthTime(this)) <> 0) then
      jv = HudTimer__uset_hundrethsString(this, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(this), (((HudTimer__uget_hundredthTime(this) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then HudTimer__m_update_0 = 0 : exit func
      jv = HudTimer__uset_totalDigits(this, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(this)))
      if (jexc <> 0) then HudTimer__m_update_0 = 0 : exit func
    endif
  endif
  HudTimer__m_update_0 = 0 : exit func
  HudTimer__m_update_0 = 0
end
func HudTimer__m_reduce_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = HudTimer__uset_modifier(this, jlsub(HudTimer__uget_modifier(this), l_value))
  HudTimer__m_reduce_1__pI = 0 : exit func
  HudTimer__m_reduce_1__pI = 0
end
func HudTimer__m_add_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = HudTimer__uset_modifier(this, jladd(HudTimer__uget_modifier(this), l_value))
  HudTimer__m_add_1__pI = 0 : exit func
  HudTimer__m_add_1__pI = 0
end
func HudTimer__m_getTimeChars_0(this)
  HudTimer__m_getTimeChars_0 = HudTimer__uget_hundrethsString(this) : exit func
  HudTimer__m_getTimeChars_0 = 0 : exit func
  HudTimer__m_getTimeChars_0 = 0
end
func HudTimer__m_getCurrentTotalDigits_0(this)
  HudTimer__m_getCurrentTotalDigits_0 = HudTimer__uget_totalDigits(this) : exit func
  HudTimer__m_getCurrentTotalDigits_0 = 0 : exit func
  HudTimer__m_getCurrentTotalDigits_0 = 0
end

