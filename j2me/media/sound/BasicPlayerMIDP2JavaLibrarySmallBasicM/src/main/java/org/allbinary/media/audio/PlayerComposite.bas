REM jpackage org.allbinary.media.audio
REM jclass PlayerComposite extends Object implements Controllable Player
REM jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
REM jglobal PlayerComposite__sinit 0
func PlayerComposite__clinit()
  if (PlayerComposite__sinit <> 0) then PlayerComposite__clinit = 0 : exit func
  PlayerComposite__sinit = 1
  jv = Object__clinit()
  PlayerComposite__clinit = 0 : exit func
  PlayerComposite__clinit = 0
end
func PlayerComposite__initFields(this)
  jv = PlayerComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PlayerComposite__initFields = 0 : exit func
  jv = PlayerComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then PlayerComposite__initFields = 0 : exit func
  jv = PlayerComposite__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then PlayerComposite__initFields = 0 : exit func
  jv = PlayerComposite__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then PlayerComposite__initFields = 0 : exit func
  PlayerComposite__initFields = 0 : exit func
  PlayerComposite__initFields = 0
end
func PlayerComposite__init_2(this, p_player, p_repeatTime)
  local l_player, l_repeatTime
  l_player = p_player
  l_repeatTime = p_repeatTime
  jv = Object__init_0(this)
  if (jexc <> 0) then PlayerComposite__init_2 = 0 : exit func
  jv = PlayerComposite__initFields(this)
  jv = PlayerComposite__uset_player(this, l_player)
  jv = jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this), l_repeatTime)
  PlayerComposite__init_2 = 0 : exit func
  PlayerComposite__init_2 = 0
end
func PlayerComposite__new_2(p_player, p_repeatTime)
  local this
  jv = PlayerComposite__clinit()
  this = jnew(jcid_PlayerComposite, jsize_PlayerComposite)
  jv = PlayerComposite__init_2(this, p_player, p_repeatTime)
  if (jexc <> 0) then PlayerComposite__new_2 = 0 : exit func
  PlayerComposite__new_2 = this : exit func
  PlayerComposite__new_2 = 0
end
func PlayerComposite__m_addPlayerListener_1__pO(this, p_playerListener)
  local l_playerListener
  l_playerListener = p_playerListener
  jv = jm_addPlayerListener_1__hO(PlayerComposite__uget_player(this), l_playerListener)
  if (jexc <> 0) then PlayerComposite__m_addPlayerListener_1__pO = 0 : exit func
  PlayerComposite__m_addPlayerListener_1__pO = 0 : exit func
  PlayerComposite__m_addPlayerListener_1__pO = 0
end
func PlayerComposite__m_removePlayerListener_1__pO(this, p_playerListener)
  local l_playerListener
  l_playerListener = p_playerListener
  jv = jm_removePlayerListener_1__hO(PlayerComposite__uget_player(this), l_playerListener)
  if (jexc <> 0) then PlayerComposite__m_removePlayerListener_1__pO = 0 : exit func
  PlayerComposite__m_removePlayerListener_1__pO = 0 : exit func
  PlayerComposite__m_removePlayerListener_1__pO = 0
end
func PlayerComposite__m_close_0(this)
  jv = jm_close_0(PlayerComposite__uget_player(this))
  if (jexc <> 0) then PlayerComposite__m_close_0 = 0 : exit func
  PlayerComposite__m_close_0 = 0 : exit func
  PlayerComposite__m_close_0 = 0
end
func PlayerComposite__m_deallocate_0(this)
  jv = jm_deallocate_0(PlayerComposite__uget_player(this))
  if (jexc <> 0) then PlayerComposite__m_deallocate_0 = 0 : exit func
  PlayerComposite__m_deallocate_0 = 0 : exit func
  PlayerComposite__m_deallocate_0 = 0
end
func PlayerComposite__m_getContentType_0(this)
  PlayerComposite__m_getContentType_0 = jm_getContentType_0(PlayerComposite__uget_player(this)) : exit func
  PlayerComposite__m_getContentType_0 = 0 : exit func
  PlayerComposite__m_getContentType_0 = 0
end
func PlayerComposite__m_getDuration_0(this)
  PlayerComposite__m_getDuration_0 = jm_getDuration_0(PlayerComposite__uget_player(this)) : exit func
  PlayerComposite__m_getDuration_0 = 0 : exit func
  PlayerComposite__m_getDuration_0 = 0
end
func PlayerComposite__m_getMediaTime_0(this)
  PlayerComposite__m_getMediaTime_0 = jm_getMediaTime_0(PlayerComposite__uget_player(this)) : exit func
  PlayerComposite__m_getMediaTime_0 = 0 : exit func
  PlayerComposite__m_getMediaTime_0 = 0
end
func PlayerComposite__m_getTimeBase_0(this)
  PlayerComposite__m_getTimeBase_0 = jm_getTimeBase_0(PlayerComposite__uget_player(this)) : exit func
  PlayerComposite__m_getTimeBase_0 = 0 : exit func
  PlayerComposite__m_getTimeBase_0 = 0
end
func PlayerComposite__m_setTimeBase_1__pO(this, p_timeBase)
  local l_timeBase
  l_timeBase = p_timeBase
  jv = jm_setTimeBase_1__hO(PlayerComposite__uget_player(this), l_timeBase)
  if (jexc <> 0) then PlayerComposite__m_setTimeBase_1__pO = 0 : exit func
  PlayerComposite__m_setTimeBase_1__pO = 0 : exit func
  PlayerComposite__m_setTimeBase_1__pO = 0
end
func PlayerComposite__m_prefetch_0(this)
  local l_e
  while 1
    jv = jm_prefetch_0(PlayerComposite__uget_player(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_4c203b76e2847e3b), l_e)
    if (jexc <> 0) then PlayerComposite__m_prefetch_0 = 0 : exit func
  endif
  if (jexc <> 0) then PlayerComposite__m_prefetch_0 = 0 : exit func
  PlayerComposite__m_prefetch_0 = 0 : exit func
  PlayerComposite__m_prefetch_0 = 0
end
func PlayerComposite__m_realize_0(this)
  local l_e
  while 1
    jv = jm_realize_0(PlayerComposite__uget_player(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_7d4e6b66b4d15185), l_e)
    if (jexc <> 0) then PlayerComposite__m_realize_0 = 0 : exit func
  endif
  if (jexc <> 0) then PlayerComposite__m_realize_0 = 0 : exit func
  PlayerComposite__m_realize_0 = 0 : exit func
  PlayerComposite__m_realize_0 = 0
end
func PlayerComposite__m_getState_0(this)
  PlayerComposite__m_getState_0 = jm_getState_0(PlayerComposite__uget_player(this)) : exit func
  PlayerComposite__m_getState_0 = 0 : exit func
  PlayerComposite__m_getState_0 = 0
end
func PlayerComposite__m_setLoopCount_1__pI(this, p_count)
  local l_count
  l_count = p_count
  jv = jm_setLoopCount_1__hI(PlayerComposite__uget_player(this), l_count)
  if (jexc <> 0) then PlayerComposite__m_setLoopCount_1__pI = 0 : exit func
  PlayerComposite__m_setLoopCount_1__pI = 0 : exit func
  PlayerComposite__m_setLoopCount_1__pI = 0
end
func PlayerComposite__m_setMediaTime_1__pL(this, p_now)
  local l_now, l_e
  l_now = p_now
  while 1
    PlayerComposite__m_setMediaTime_1__pL = jm_setMediaTime_1__hL(PlayerComposite__uget_player(this), l_now) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_a0ea30b18142cc58), l_e)
    if (jexc <> 0) then PlayerComposite__m_setMediaTime_1__pL = 0 : exit func
    PlayerComposite__m_setMediaTime_1__pL = (-1) : exit func
  endif
  if (jexc <> 0) then PlayerComposite__m_setMediaTime_1__pL = 0 : exit func
  PlayerComposite__m_setMediaTime_1__pL = 0 : exit func
  PlayerComposite__m_setMediaTime_1__pL = 0
end
func PlayerComposite__m_start_0(this)
  local l_e
  while 1
    if (jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this))) <> 0) then
      jv = jm_start_0(PlayerComposite__uget_player(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then PlayerComposite__m_start_0 = 0 : exit func
  endif
  if (jexc <> 0) then PlayerComposite__m_start_0 = 0 : exit func
  PlayerComposite__m_start_0 = 0 : exit func
  PlayerComposite__m_start_0 = 0
end
func PlayerComposite__m_stop_0(this)
  local l_e
  while 1
    jv = jm_stop_0(PlayerComposite__uget_player(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b), l_e)
    if (jexc <> 0) then PlayerComposite__m_stop_0 = 0 : exit func
  endif
  if (jexc <> 0) then PlayerComposite__m_stop_0 = 0 : exit func
  PlayerComposite__m_stop_0 = 0 : exit func
  PlayerComposite__m_stop_0 = 0
end
func PlayerComposite__m_getControl_1__pS(this, p_controlType)
  local l_controlType
  l_controlType = p_controlType
  PlayerComposite__m_getControl_1__pS = jm_getControl_1__hS(PlayerComposite__uget_player(this), l_controlType) : exit func
  PlayerComposite__m_getControl_1__pS = 0 : exit func
  PlayerComposite__m_getControl_1__pS = 0
end
func PlayerComposite__m_getControls_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PlayerComposite__m_getControls_0 = 0 : exit func
  PlayerComposite__m_getControls_0 = 0 : exit func
  PlayerComposite__m_getControls_0 = 0
end
func PlayerComposite__m_setVolume_2__pII(this, p_leftVolume, p_rightVolume)
  local l_leftVolume, l_rightVolume, l_controllable2
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  l_controllable2 = PlayerComposite__uget_player(this)
  jv = jm_setVolume_2__hII(l_controllable2, l_leftVolume, l_rightVolume)
  if (jexc <> 0) then PlayerComposite__m_setVolume_2__pII = 0 : exit func
  PlayerComposite__m_setVolume_2__pII = 0 : exit func
  PlayerComposite__m_setVolume_2__pII = 0
end
func PlayerComposite__m_getPlayerP_0(this)
  PlayerComposite__m_getPlayerP_0 = PlayerComposite__uget_player(this) : exit func
  PlayerComposite__m_getPlayerP_0 = 0 : exit func
  PlayerComposite__m_getPlayerP_0 = 0
end
REM jstr jls_4c203b76e2847e3b "prefetch"
REM jstr jls_7d4e6b66b4d15185 "realize"
REM jstr jls_a0ea30b18142cc58 "setMediaTime"
REM jstr jls_ef399b2d446bb37b "stop"

