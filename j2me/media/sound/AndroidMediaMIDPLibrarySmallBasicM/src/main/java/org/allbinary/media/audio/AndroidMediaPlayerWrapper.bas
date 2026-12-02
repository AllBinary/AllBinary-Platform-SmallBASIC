REM jpackage org.allbinary.media.audio
REM jclass AndroidMediaPlayerWrapper extends BasicPlayer
REM jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
REM jglobal AndroidMediaPlayerWrapper__sinit 0
REM jglobal AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER 0
func AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER()
  jv = AndroidMediaPlayerWrapper__clinit()
  AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER : exit func
  AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = 0
end
func AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(v)
  jv = AndroidMediaPlayerWrapper__clinit()
  AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v
  AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v : exit func
  AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = 0
end
func AndroidMediaPlayerWrapper__clinit()
  if (AndroidMediaPlayerWrapper__sinit <> 0) then AndroidMediaPlayerWrapper__clinit = 0 : exit func
  AndroidMediaPlayerWrapper__sinit = 1
  jv = BasicPlayer__clinit()
  AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
  AndroidMediaPlayerWrapper__clinit = 0 : exit func
  AndroidMediaPlayerWrapper__clinit = 0
end
func AndroidMediaPlayerWrapper__initFields(this)
  jv = AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AndroidMediaPlayerWrapper__initFields = 0 : exit func
  jv = AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
  if (jexc <> 0) then AndroidMediaPlayerWrapper__initFields = 0 : exit func
  AndroidMediaPlayerWrapper__initFields = 0 : exit func
  AndroidMediaPlayerWrapper__initFields = 0
end
func AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
  local l_e
  jv = AndroidMediaPlayerWrapper__clinit()
  while 1
    AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = 0 : exit func
  AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = 0 : exit func
  AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = 0
end
func AndroidMediaPlayerWrapper__init_1(this, p_resource)
  local l_resource, l_resourceUtil, l_mediaPlayer, l_e
  l_resource = p_resource
  jv = BasicPlayer__init_0(this)
  if (jexc <> 0) then AndroidMediaPlayerWrapper__init_1 = 0 : exit func
  jv = AndroidMediaPlayerWrapper__initFields(this)
  while 1
    if ((l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0) then
    else
      l_resourceUtil = ResourceUtil__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_mediaPlayer = MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)))
      if (jexc <> 0) then exit loop
      if ((l_mediaPlayer = 0) <> 0) then
        jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f858bda14f930b6e)), l_resource), jr_str(jls_9db783a37de81e74)), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_setMediaPlayer_1__hO(this, l_mediaPlayer)
      if (jexc <> 0) then exit loop
      jv = jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_resource), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidMediaPlayerWrapper__init_1 = 0 : exit func
    jv = jthrow(l_e)
    if (jexc <> 0) then AndroidMediaPlayerWrapper__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidMediaPlayerWrapper__init_1 = 0 : exit func
  AndroidMediaPlayerWrapper__init_1 = 0 : exit func
  AndroidMediaPlayerWrapper__init_1 = 0
end
func AndroidMediaPlayerWrapper__new_1(p_resource)
  local this
  jv = AndroidMediaPlayerWrapper__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)
  jv = AndroidMediaPlayerWrapper__init_1(this, p_resource)
  if (jexc <> 0) then AndroidMediaPlayerWrapper__new_1 = 0 : exit func
  AndroidMediaPlayerWrapper__new_1 = this : exit func
  AndroidMediaPlayerWrapper__new_1 = 0
end
func AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(this, p_count)
  local l_count
  l_count = p_count
  jv = BasicPlayer__m_setLoopCount_1__hI(this, l_count)
  if (jexc <> 0) then AndroidMediaPlayerWrapper__m_setLoopCount_1__pI = 0 : exit func
  if ((((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) <> 0) and ((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) <> 0) <> 0)) <> 0) then
    if ((l_count = 0) <> 0) then
      jv = jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
      if (jexc <> 0) then AndroidMediaPlayerWrapper__m_setLoopCount_1__pI = 0 : exit func
    else
    endif
  endif
  AndroidMediaPlayerWrapper__m_setLoopCount_1__pI = 0 : exit func
  AndroidMediaPlayerWrapper__m_setLoopCount_1__pI = 0
end
func AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(this, p_playerListener)
  local l_playerListener
  l_playerListener = p_playerListener
  jv = BasicPlayer__m_addPlayerListener_1__hO(this, l_playerListener)
  if (jexc <> 0) then AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO = 0 : exit func
  AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO = 0 : exit func
  AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO = 0
end
func AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(this, p_playerListener)
  local l_playerListener
  l_playerListener = p_playerListener
  jv = BasicPlayer__m_removePlayerListener_1__hO(this, l_playerListener)
  if (jexc <> 0) then AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO = 0 : exit func
  AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO = 0 : exit func
  AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO = 0
end
func AndroidMediaPlayerWrapper__m_getState_0(this)
  if (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) <> 0) then
    AndroidMediaPlayerWrapper__m_getState_0 = Player__sget_STARTED() : exit func
  else
    AndroidMediaPlayerWrapper__m_getState_0 = Player__sget_PREFETCHED() : exit func
  endif
  AndroidMediaPlayerWrapper__m_getState_0 = 0 : exit func
  AndroidMediaPlayerWrapper__m_getState_0 = 0
end
func AndroidMediaPlayerWrapper__m_close_0(this)
  local l_e
  while 1
    jv = jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
    if (jexc <> 0) then exit loop
    jv = AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidMediaPlayerWrapper__m_close_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidMediaPlayerWrapper__m_close_0 = 0 : exit func
  AndroidMediaPlayerWrapper__m_close_0 = 0 : exit func
  AndroidMediaPlayerWrapper__m_close_0 = 0
end
func AndroidMediaPlayerWrapper__m_start_0(this)
  local l_e
  while 1
    if (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) <> 0) then
      jv = jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
      if (jexc <> 0) then exit loop
      jv = jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
    if (jexc <> 0) then exit loop
    jv = BasicPlayer__m_start_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidMediaPlayerWrapper__m_start_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidMediaPlayerWrapper__m_start_0 = 0 : exit func
  AndroidMediaPlayerWrapper__m_start_0 = 0 : exit func
  AndroidMediaPlayerWrapper__m_start_0 = 0
end
func AndroidMediaPlayerWrapper__m_stop_0(this)
  local l_e
  while 1
    jv = jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
    if (jexc <> 0) then exit loop
    jv = jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
    if (jexc <> 0) then exit loop
    jv = BasicPlayer__m_stop_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b), l_e)
    if (jexc <> 0) then AndroidMediaPlayerWrapper__m_stop_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidMediaPlayerWrapper__m_stop_0 = 0 : exit func
  AndroidMediaPlayerWrapper__m_stop_0 = 0 : exit func
  AndroidMediaPlayerWrapper__m_stop_0 = 0
end
func AndroidMediaPlayerWrapper__m_update_1__pS(this, p_event)
  local l_event, l_size, l_index, jfirst_n0, l_listener
  l_event = p_event
  jv = jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jr_str(jls_ca44d1d2bcce24c8), l_event), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this)))
  if (jexc <> 0) then AndroidMediaPlayerWrapper__m_update_1__pS = 0 : exit func
  l_size = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this))
  if (jexc <> 0) then AndroidMediaPlayerWrapper__m_update_1__pS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_listener = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_playerUpdate_3__hOSU(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AndroidMediaPlayerWrapper__m_update_1__pS = 0 : exit func
  AndroidMediaPlayerWrapper__m_update_1__pS = 0 : exit func
  AndroidMediaPlayerWrapper__m_update_1__pS = 0
end
func AndroidMediaPlayerWrapper__m_setVolume_2__pII(this, p_leftVolume, p_rightVolume)
  local l_leftVolume, l_rightVolume
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  jv = jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_leftVolume))), jf(((1079574528 lshift 32) bor 0))))), jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_rightVolume))), jf(((1079574528 lshift 32) bor 0))))))
  if (jexc <> 0) then AndroidMediaPlayerWrapper__m_setVolume_2__pII = 0 : exit func
  AndroidMediaPlayerWrapper__m_setVolume_2__pII = 0 : exit func
  AndroidMediaPlayerWrapper__m_setVolume_2__pII = 0
end
func AndroidMediaPlayerWrapper__m_getDuration_0(this)
  AndroidMediaPlayerWrapper__m_getDuration_0 = jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) : exit func
  AndroidMediaPlayerWrapper__m_getDuration_0 = 0 : exit func
  AndroidMediaPlayerWrapper__m_getDuration_0 = 0
end
func AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(this, p_mediaPlayer)
  local l_mediaPlayer
  l_mediaPlayer = p_mediaPlayer
  jv = AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer)
  AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO = 0 : exit func
  AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO = 0
end
func AndroidMediaPlayerWrapper__m_getMediaPlayer_0(this)
  AndroidMediaPlayerWrapper__m_getMediaPlayer_0 = AndroidMediaPlayerWrapper__uget_mediaPlayer(this) : exit func
  AndroidMediaPlayerWrapper__m_getMediaPlayer_0 = 0 : exit func
  AndroidMediaPlayerWrapper__m_getMediaPlayer_0 = 0
end
REM jstr jls_9db783a37de81e74 " with id: "
REM jstr jls_ca44d1d2bcce24c8 "LineEvent: "
REM jstr jls_ef399b2d446bb37b "stop"
REM jstr jls_f858bda14f930b6e "Failed to create media player for: "

