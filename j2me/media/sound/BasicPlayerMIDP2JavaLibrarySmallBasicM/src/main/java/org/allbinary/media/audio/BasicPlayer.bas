REM jpackage org.allbinary.media.audio
REM jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
REM jfield BasicPlayer listenersList timeBase stateP loopCountP
REM jglobal BasicPlayer__sinit 0
REM jglobal BasicPlayer__sv_CONTROL_TYPE 0
func BasicPlayer__sget_CONTROL_TYPE()
  jv = BasicPlayer__clinit()
  BasicPlayer__sget_CONTROL_TYPE = BasicPlayer__sv_CONTROL_TYPE : exit func
  BasicPlayer__sget_CONTROL_TYPE = 0
end
func BasicPlayer__sset_CONTROL_TYPE(v)
  jv = BasicPlayer__clinit()
  BasicPlayer__sv_CONTROL_TYPE = v
  BasicPlayer__sset_CONTROL_TYPE = v : exit func
  BasicPlayer__sset_CONTROL_TYPE = 0
end
func BasicPlayer__clinit()
  if (BasicPlayer__sinit <> 0) then BasicPlayer__clinit = 0 : exit func
  BasicPlayer__sinit = 1
  jv = Object__clinit()
  BasicPlayer__sv_CONTROL_TYPE = jr_str(jls_600070ed8a96e3c0)
  BasicPlayer__clinit = 0 : exit func
  BasicPlayer__clinit = 0
end
func BasicPlayer__initFields(this)
  jv = BasicPlayer__uset_listenersList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicPlayer__initFields = 0 : exit func
  BasicPlayer__initFields = 0 : exit func
  BasicPlayer__initFields = 0
end
func BasicPlayer__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicPlayer__init_0 = 0 : exit func
  jv = BasicPlayer__initFields(this)
  jv = jm_setLoopCount_1__hI(this, 0)
  if (jexc <> 0) then BasicPlayer__init_0 = 0 : exit func
  jv = jm_setState_1__hI(this, Player__sget_UNREALIZED())
  if (jexc <> 0) then BasicPlayer__init_0 = 0 : exit func
  BasicPlayer__init_0 = 0 : exit func
  BasicPlayer__init_0 = 0
end
func BasicPlayer__new_0()
  local this
  jv = BasicPlayer__clinit()
  this = jnew(jcid_BasicPlayer, jsize_BasicPlayer)
  jv = BasicPlayer__init_0(this)
  if (jexc <> 0) then BasicPlayer__new_0 = 0 : exit func
  BasicPlayer__new_0 = this : exit func
  BasicPlayer__new_0 = 0
end
func BasicPlayer__m_getContentType_0(this)
  BasicPlayer__m_getContentType_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  BasicPlayer__m_getContentType_0 = 0 : exit func
  BasicPlayer__m_getContentType_0 = 0
end
func BasicPlayer__m_getControl_1__pS(this, p_controlType)
  local l_controlType
  l_controlType = p_controlType
  BasicPlayer__m_getControl_1__pS = NullControl__new_0() : exit func
  BasicPlayer__m_getControl_1__pS = 0 : exit func
  BasicPlayer__m_getControl_1__pS = 0
end
func BasicPlayer__m_getControls_0(this)
  BasicPlayer__m_getControls_0 = jr_newArray(0) : exit func
  BasicPlayer__m_getControls_0 = 0 : exit func
  BasicPlayer__m_getControls_0 = 0
end
func BasicPlayer__m_close_0(this)
  BasicPlayer__m_close_0 = 0 : exit func
  BasicPlayer__m_close_0 = 0
end
func BasicPlayer__m_addPlayerListener_1__pO(this, p_playerListener)
  local l_playerListener
  l_playerListener = p_playerListener
  if ((not (jm_contains_1__hO(BasicPlayer__uget_listenersList(this), l_playerListener) <> 0)) <> 0) then
    jv = jm_add_1__hO(BasicPlayer__uget_listenersList(this), l_playerListener)
    if (jexc <> 0) then BasicPlayer__m_addPlayerListener_1__pO = 0 : exit func
  endif
  BasicPlayer__m_addPlayerListener_1__pO = 0 : exit func
  BasicPlayer__m_addPlayerListener_1__pO = 0
end
func BasicPlayer__m_removePlayerListener_1__pO(this, p_playerListener)
  local l_playerListener
  l_playerListener = p_playerListener
  jv = jm_remove_1__hO(BasicPlayer__uget_listenersList(this), l_playerListener)
  if (jexc <> 0) then BasicPlayer__m_removePlayerListener_1__pO = 0 : exit func
  BasicPlayer__m_removePlayerListener_1__pO = 0 : exit func
  BasicPlayer__m_removePlayerListener_1__pO = 0
end
func BasicPlayer__m_getState_0(this)
  BasicPlayer__m_getState_0 = BasicPlayer__uget_stateP(this) : exit func
  BasicPlayer__m_getState_0 = 0 : exit func
  BasicPlayer__m_getState_0 = 0
end
func BasicPlayer__m_setState_1__pI(this, p_state)
  local l_state
  l_state = p_state
  jv = BasicPlayer__uset_stateP(this, l_state)
  BasicPlayer__m_setState_1__pI = 0 : exit func
  BasicPlayer__m_setState_1__pI = 0
end
func BasicPlayer__m_getDuration_0(this)
  BasicPlayer__m_getDuration_0 = 0 : exit func
  BasicPlayer__m_getDuration_0 = 0 : exit func
  BasicPlayer__m_getDuration_0 = 0
end
func BasicPlayer__m_getMediaTime_0(this)
  BasicPlayer__m_getMediaTime_0 = 0 : exit func
  BasicPlayer__m_getMediaTime_0 = 0 : exit func
  BasicPlayer__m_getMediaTime_0 = 0
end
func BasicPlayer__m_getTimeBase_0(this)
  BasicPlayer__m_getTimeBase_0 = BasicPlayer__uget_timeBase(this) : exit func
  BasicPlayer__m_getTimeBase_0 = 0 : exit func
  BasicPlayer__m_getTimeBase_0 = 0
end
func BasicPlayer__m_setTimeBase_1__pO(this, p_timeBase)
  local l_timeBase
  l_timeBase = p_timeBase
  jv = BasicPlayer__uset_timeBase(this, l_timeBase)
  BasicPlayer__m_setTimeBase_1__pO = 0 : exit func
  BasicPlayer__m_setTimeBase_1__pO = 0
end
func BasicPlayer__m_deallocate_0(this)
  BasicPlayer__m_deallocate_0 = 0 : exit func
  BasicPlayer__m_deallocate_0 = 0
end
func BasicPlayer__m_prefetch_0(this)
  BasicPlayer__m_prefetch_0 = 0 : exit func
  BasicPlayer__m_prefetch_0 = 0
end
func BasicPlayer__m_realize_0(this)
  BasicPlayer__m_realize_0 = 0 : exit func
  BasicPlayer__m_realize_0 = 0
end
func BasicPlayer__m_setLoopCount_1__pI(this, p_count)
  local l_count
  l_count = p_count
  jv = BasicPlayer__uset_loopCountP(this, l_count)
  BasicPlayer__m_setLoopCount_1__pI = 0 : exit func
  BasicPlayer__m_setLoopCount_1__pI = 0
end
func BasicPlayer__m_getLoopCount_0(this)
  BasicPlayer__m_getLoopCount_0 = BasicPlayer__uget_loopCountP(this) : exit func
  BasicPlayer__m_getLoopCount_0 = 0 : exit func
  BasicPlayer__m_getLoopCount_0 = 0
end
func BasicPlayer__m_setMediaTime_1__pL(this, p_now)
  local l_now
  l_now = p_now
  BasicPlayer__m_setMediaTime_1__pL = 0 : exit func
  BasicPlayer__m_setMediaTime_1__pL = 0 : exit func
  BasicPlayer__m_setMediaTime_1__pL = 0
end
func BasicPlayer__m_start_0(this)
  jv = jm_setState_1__hU(this, Player__sget_STARTED())
  if (jexc <> 0) then BasicPlayer__m_start_0 = 0 : exit func
  BasicPlayer__m_start_0 = 0 : exit func
  BasicPlayer__m_start_0 = 0
end
func BasicPlayer__m_stop_0(this)
  jv = jm_setState_1__hI(this, Player__sget_PREFETCHED())
  if (jexc <> 0) then BasicPlayer__m_stop_0 = 0 : exit func
  BasicPlayer__m_stop_0 = 0 : exit func
  BasicPlayer__m_stop_0 = 0
end
func BasicPlayer__m_setVolume_2__pII(this, p_leftVolume, p_rightVolume)
  local l_leftVolume, l_rightVolume
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  BasicPlayer__m_setVolume_2__pII = 0 : exit func
  BasicPlayer__m_setVolume_2__pII = 0
end
REM jstr jls_600070ed8a96e3c0 "ToneControl"

