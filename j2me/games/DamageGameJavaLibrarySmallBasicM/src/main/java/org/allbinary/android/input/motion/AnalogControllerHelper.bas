REM jpackage org.allbinary.android.input.motion
REM jclass AnalogControllerHelper extends Object
REM jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
REM jglobal AnalogControllerHelper__sinit 0
func AnalogControllerHelper__clinit()
  if (AnalogControllerHelper__sinit <> 0) then AnalogControllerHelper__clinit = 0 : exit func
  AnalogControllerHelper__sinit = 1
  jv = Object__clinit()
  AnalogControllerHelper__clinit = 0 : exit func
  AnalogControllerHelper__clinit = 0
end
func AnalogControllerHelper__initFields(this)
  jv = AnalogControllerHelper__uset_SCALE_VALUE(this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0()))
  if (jexc <> 0) then AnalogControllerHelper__initFields = 0 : exit func
  jv = AnalogControllerHelper__uset_rightTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then AnalogControllerHelper__initFields = 0 : exit func
  jv = AnalogControllerHelper__uset_leftTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then AnalogControllerHelper__initFields = 0 : exit func
  jv = AnalogControllerHelper__uset_downTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then AnalogControllerHelper__initFields = 0 : exit func
  jv = AnalogControllerHelper__uset_upTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then AnalogControllerHelper__initFields = 0 : exit func
  AnalogControllerHelper__initFields = 0 : exit func
  AnalogControllerHelper__initFields = 0
end
func AnalogControllerHelper__init_1(this, p_reduceTimeFactor)
  local l_reduceTimeFactor
  l_reduceTimeFactor = p_reduceTimeFactor
  jv = Object__init_0(this)
  if (jexc <> 0) then AnalogControllerHelper__init_1 = 0 : exit func
  jv = AnalogControllerHelper__initFields(this)
  jv = AnalogControllerHelper__uset_reduceTimeFactor(this, l_reduceTimeFactor)
  AnalogControllerHelper__init_1 = 0 : exit func
  AnalogControllerHelper__init_1 = 0
end
func AnalogControllerHelper__new_1(p_reduceTimeFactor)
  local this
  jv = AnalogControllerHelper__clinit()
  this = jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper)
  jv = AnalogControllerHelper__init_1(this, p_reduceTimeFactor)
  if (jexc <> 0) then AnalogControllerHelper__new_1 = 0 : exit func
  AnalogControllerHelper__new_1 = this : exit func
  AnalogControllerHelper__new_1 = 0
end
func AnalogControllerHelper__m_right_2__pOI(this, p_collidableDestroyableDamageableLayer, p_xAnalogValue)
  local l_collidableDestroyableDamageableLayer, l_xAnalogValue
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  l_xAnalogValue = p_xAnalogValue
  jv = jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this), jishr(((((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue) band 4294967295) xor 2147483648) - (2147483648 bor 0)), AnalogControllerHelper__uget_reduceTimeFactor(this)))
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this)) <> 0) then
    jv = jm_right_0(l_collidableDestroyableDamageableLayer)
    if (jexc <> 0) then AnalogControllerHelper__m_right_2__pOI = 0 : exit func
  endif
  AnalogControllerHelper__m_right_2__pOI = 0 : exit func
  AnalogControllerHelper__m_right_2__pOI = 0
end
func AnalogControllerHelper__m_left_2__pOI(this, p_collidableDestroyableDamageableLayer, p_xAnalogValue)
  local l_collidableDestroyableDamageableLayer, l_xAnalogValue
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  l_xAnalogValue = p_xAnalogValue
  jv = jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this), jishr(((((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue) band 4294967295) xor 2147483648) - (2147483648 bor 0)), AnalogControllerHelper__uget_reduceTimeFactor(this)))
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this)) <> 0) then
    jv = jm_left_0(l_collidableDestroyableDamageableLayer)
    if (jexc <> 0) then AnalogControllerHelper__m_left_2__pOI = 0 : exit func
  endif
  AnalogControllerHelper__m_left_2__pOI = 0 : exit func
  AnalogControllerHelper__m_left_2__pOI = 0
end
func AnalogControllerHelper__m_up_2__pOI(this, p_collidableDestroyableDamageableLayer, p_xAnalogValue)
  local l_collidableDestroyableDamageableLayer, l_xAnalogValue
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  l_xAnalogValue = p_xAnalogValue
  jv = jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this), jishr(((((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue) band 4294967295) xor 2147483648) - (2147483648 bor 0)), AnalogControllerHelper__uget_reduceTimeFactor(this)))
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this)) <> 0) then
    jv = jm_up_0(l_collidableDestroyableDamageableLayer)
    if (jexc <> 0) then AnalogControllerHelper__m_up_2__pOI = 0 : exit func
  endif
  AnalogControllerHelper__m_up_2__pOI = 0 : exit func
  AnalogControllerHelper__m_up_2__pOI = 0
end
func AnalogControllerHelper__m_down_2__pOI(this, p_collidableDestroyableDamageableLayer, p_xAnalogValue)
  local l_collidableDestroyableDamageableLayer, l_xAnalogValue
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  l_xAnalogValue = p_xAnalogValue
  jv = jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this), jishr(((((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue) band 4294967295) xor 2147483648) - (2147483648 bor 0)), AnalogControllerHelper__uget_reduceTimeFactor(this)))
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this)) <> 0) then
    jv = jm_down_0(l_collidableDestroyableDamageableLayer)
    if (jexc <> 0) then AnalogControllerHelper__m_down_2__pOI = 0 : exit func
  endif
  AnalogControllerHelper__m_down_2__pOI = 0 : exit func
  AnalogControllerHelper__m_down_2__pOI = 0
end

