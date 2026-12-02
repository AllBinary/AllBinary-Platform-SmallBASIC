REM jpackage org.allbinary.business.advertisement
REM jclass BottomLimiter extends Object
REM jfield BottomLimiter bottom deltaY lower higher
REM jglobal BottomLimiter__sinit 0
REM jglobal BottomLimiter__sv_instance 0
func BottomLimiter__sget_instance()
  jv = BottomLimiter__clinit()
  BottomLimiter__sget_instance = BottomLimiter__sv_instance : exit func
  BottomLimiter__sget_instance = 0
end
func BottomLimiter__sset_instance(v)
  jv = BottomLimiter__clinit()
  BottomLimiter__sv_instance = v
  BottomLimiter__sset_instance = v : exit func
  BottomLimiter__sset_instance = 0
end
func BottomLimiter__clinit()
  if (BottomLimiter__sinit <> 0) then BottomLimiter__clinit = 0 : exit func
  BottomLimiter__sinit = 1
  jv = Object__clinit()
  BottomLimiter__sv_instance = BottomLimiter__new_0()
  BottomLimiter__clinit = 0 : exit func
  BottomLimiter__clinit = 0
end
func BottomLimiter__initFields(this)
  BottomLimiter__initFields = 0 : exit func
  BottomLimiter__initFields = 0
end
func BottomLimiter__s_getInstance_0()
  jv = BottomLimiter__clinit()
  BottomLimiter__s_getInstance_0 = BottomLimiter__sget_instance() : exit func
  BottomLimiter__s_getInstance_0 = 0 : exit func
  BottomLimiter__s_getInstance_0 = 0
end
func BottomLimiter__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BottomLimiter__init_0 = 0 : exit func
  jv = BottomLimiter__initFields(this)
  BottomLimiter__init_0 = 0 : exit func
  BottomLimiter__init_0 = 0
end
func BottomLimiter__new_0()
  local this
  jv = BottomLimiter__clinit()
  this = jnew(jcid_BottomLimiter, jsize_BottomLimiter)
  jv = BottomLimiter__init_0(this)
  if (jexc <> 0) then BottomLimiter__new_0 = 0 : exit func
  BottomLimiter__new_0 = this : exit func
  BottomLimiter__new_0 = 0
end
func BottomLimiter__m_init_2__pII(this, p_lower, p_higher)
  local l_lower, l_higher
  l_lower = p_lower
  l_higher = p_higher
  jv = BottomLimiter__uset_lower(this, l_lower)
  jv = BottomLimiter__uset_higher(this, l_higher)
  BottomLimiter__m_init_2__pII = 0 : exit func
  BottomLimiter__m_init_2__pII = 0
end
func BottomLimiter__m_update_0(this)
  local l_displayInfo, l_gameAdState
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then BottomLimiter__m_update_0 = 0 : exit func
  l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
  if (jexc <> 0) then BottomLimiter__m_update_0 = 0 : exit func
  if (jm_isShowingAt_0(l_gameAdState) <> 0) then
    jv = BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this))
  else
    jv = BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this))
  endif
  jv = BottomLimiter__uset_bottom(this, ((((jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BottomLimiter__m_update_0 = 0 : exit func
  BottomLimiter__m_update_0 = 0 : exit func
  BottomLimiter__m_update_0 = 0
end
func BottomLimiter__m_getDeltaY_0(this)
  BottomLimiter__m_getDeltaY_0 = BottomLimiter__uget_deltaY(this) : exit func
  BottomLimiter__m_getDeltaY_0 = 0 : exit func
  BottomLimiter__m_getDeltaY_0 = 0
end
func BottomLimiter__m_getBottom_0(this)
  BottomLimiter__m_getBottom_0 = BottomLimiter__uget_bottom(this) : exit func
  BottomLimiter__m_getBottom_0 = 0 : exit func
  BottomLimiter__m_getBottom_0 = 0
end

