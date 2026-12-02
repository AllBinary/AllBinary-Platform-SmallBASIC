REM jpackage org.allbinary.media.audio
REM jclass AllBinaryMediaManager extends Object
REM jglobal AllBinaryMediaManager__sinit 0
REM jglobal AllBinaryMediaManager__sv_THIS 0
func AllBinaryMediaManager__sget_THIS()
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__sget_THIS = AllBinaryMediaManager__sv_THIS : exit func
  AllBinaryMediaManager__sget_THIS = 0
end
func AllBinaryMediaManager__sset_THIS(v)
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__sv_THIS = v
  AllBinaryMediaManager__sset_THIS = v : exit func
  AllBinaryMediaManager__sset_THIS = 0
end
REM jglobal AllBinaryMediaManager__sv_mostUsedTotal 0
func AllBinaryMediaManager__sget_mostUsedTotal()
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__sget_mostUsedTotal = AllBinaryMediaManager__sv_mostUsedTotal : exit func
  AllBinaryMediaManager__sget_mostUsedTotal = 0
end
func AllBinaryMediaManager__sset_mostUsedTotal(v)
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__sv_mostUsedTotal = v
  AllBinaryMediaManager__sset_mostUsedTotal = v : exit func
  AllBinaryMediaManager__sset_mostUsedTotal = 0
end
func AllBinaryMediaManager__clinit()
  if (AllBinaryMediaManager__sinit <> 0) then AllBinaryMediaManager__clinit = 0 : exit func
  AllBinaryMediaManager__sinit = 1
  jv = Object__clinit()
  AllBinaryMediaManager__sv_THIS = jr_str(jls_29d886fa85a2600a)
  AllBinaryMediaManager__sv_mostUsedTotal = 0
  AllBinaryMediaManager__clinit = 0 : exit func
  AllBinaryMediaManager__clinit = 0
end
func AllBinaryMediaManager__initFields(this)
  AllBinaryMediaManager__initFields = 0 : exit func
  AllBinaryMediaManager__initFields = 0
end
func AllBinaryMediaManager__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryMediaManager__init_0 = 0 : exit func
  jv = AllBinaryMediaManager__initFields(this)
  AllBinaryMediaManager__init_0 = 0 : exit func
  AllBinaryMediaManager__init_0 = 0
end
func AllBinaryMediaManager__new_0()
  local this
  jv = AllBinaryMediaManager__clinit()
  this = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
  jv = AllBinaryMediaManager__init_0(this)
  if (jexc <> 0) then AllBinaryMediaManager__new_0 = 0 : exit func
  AllBinaryMediaManager__new_0 = this : exit func
  AllBinaryMediaManager__new_0 = 0
end
func AllBinaryMediaManager__s_isMuted_0()
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__s_isMuted_0 = 0 : exit func
  AllBinaryMediaManager__s_isMuted_0 = 0 : exit func
  AllBinaryMediaManager__s_isMuted_0 = 0
end
func AllBinaryMediaManager__s_setMuted_1__pZ(p_aMuted)
  local l_aMuted
  jv = AllBinaryMediaManager__clinit()
  l_aMuted = p_aMuted
  AllBinaryMediaManager__s_setMuted_1__pZ = 0 : exit func
  AllBinaryMediaManager__s_setMuted_1__pZ = 0
end
func AllBinaryMediaManager__s_update_0()
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__s_update_0 = 1 : exit func
  AllBinaryMediaManager__s_update_0 = 0 : exit func
  AllBinaryMediaManager__s_update_0 = 0
end
func AllBinaryMediaManager__s_init_1__pO(p_soundsFactoryInterface)
  local l_soundsFactoryInterface, l_logUtil, l_commonString
  jv = AllBinaryMediaManager__clinit()
  l_soundsFactoryInterface = p_soundsFactoryInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  l_commonString = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
  if (jexc <> 0) then AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  jv = AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface)
  if (jexc <> 0) then AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  jv = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_d5ddfae94fbec629))
  if (jexc <> 0) then AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  jv = jm_gc_0(TsUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  jv = jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
  if (jexc <> 0) then AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
  if (jexc <> 0) then AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  AllBinaryMediaManager__s_init_1__pO = 0
end
func AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface)
  local l_soundsFactoryInterface, l_logUtil, l_commonString, l_soundInterfaceArray, l_player, l_player2, l_androidMediaPlayerWrapper, l_i, jfirst_n0
  jv = AllBinaryMediaManager__clinit()
  l_soundsFactoryInterface = p_soundsFactoryInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
  l_commonString = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_5924f03a95ee6f72))
  if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
  if (jm_isInitialized_0(l_soundsFactoryInterface) <> 0) then
    jv = jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
    l_soundInterfaceArray = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface)
    if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
    l_player = 0
    l_player2 = 0
    l_androidMediaPlayerWrapper = 0
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < jr_alen(l_soundInterfaceArray)) <> 0)) then exit loop
      if ((jr_aget(l_soundInterfaceArray, l_i) <> 0) <> 0) then
        l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i))
        if (jexc <> 0) then exit loop
        if ((l_player <> 0) <> 0) then
          l_player2 = jm_getPlayerP_0(l_player)
          if (jexc <> 0) then exit loop
          if (jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper) <> 0) then
            l_androidMediaPlayerWrapper = l_player2
            jv = jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper))
            if (jexc <> 0) then exit loop
          else
            jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_361b5fb9ca0b6595), jr_classNameOf(l_player))))
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
    wend
    if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
    jv = jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
    jv = jm_gc_0(TsUtil__s_getInstance_0())
    if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
    jv = jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0)
    if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
    jv = AllBinaryMediaManager__sset_mostUsedTotal(0)
  endif
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_5924f03a95ee6f72))
  if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
  AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
  AllBinaryMediaManager__s_shutdown_1__pO = 0
end
func AllBinaryMediaManager__s_createPlayer_1__pS(p_resource)
  local l_resource, l_logUtil, l_e
  jv = AllBinaryMediaManager__clinit()
  l_resource = p_resource
  jv = AllBinaryMediaManager__sset_mostUsedTotal(((((AllBinaryMediaManager__sget_mostUsedTotal() + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AllBinaryMediaManager__s_createPlayer_1__pS = 0 : exit func
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) <> 0) then
    while 1
      AllBinaryMediaManager__s_createPlayer_1__pS = AndroidMediaPlayerWrapper__new_1(l_resource) : exit func
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str(jls_89df01c2a5efb857), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str(jls_f2cd41e098f5f736), l_e)
      if (jexc <> 0) then AllBinaryMediaManager__s_createPlayer_1__pS = 0 : exit func
      AllBinaryMediaManager__s_createPlayer_1__pS = NoPlayer__sget_NO_PLAYER() : exit func
    endif
    if (jexc <> 0) then AllBinaryMediaManager__s_createPlayer_1__pS = 0 : exit func
  else
    AllBinaryMediaManager__s_createPlayer_1__pS = NoPlayer__sget_NO_PLAYER() : exit func
  endif
  AllBinaryMediaManager__s_createPlayer_1__pS = 0 : exit func
  AllBinaryMediaManager__s_createPlayer_1__pS = 0
end
func AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream, p_type)
  local l_stream, l_type
  jv = AllBinaryMediaManager__clinit()
  l_stream = p_stream
  l_type = p_type
  jv = jthrow(MediaException__new_1(jr_str(jls_bc33cce881de6161)))
  if (jexc <> 0) then AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = 0 : exit func
  AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = 0 : exit func
  AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = 0
end
func AllBinaryMediaManager__s_playTone_3__pIII(p_frequency, p_time, p_volume)
  local l_frequency, l_time, l_volume
  jv = AllBinaryMediaManager__clinit()
  l_frequency = p_frequency
  l_time = p_time
  l_volume = p_volume
  jv = jthrow(MediaException__new_1(jr_str(jls_a62c0b7515a95c69)))
  if (jexc <> 0) then AllBinaryMediaManager__s_playTone_3__pIII = 0 : exit func
  AllBinaryMediaManager__s_playTone_3__pIII = 0 : exit func
  AllBinaryMediaManager__s_playTone_3__pIII = 0
end
func AllBinaryMediaManager__s_isInitialized_0()
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__s_isInitialized_0 = 1 : exit func
  AllBinaryMediaManager__s_isInitialized_0 = 0 : exit func
  AllBinaryMediaManager__s_isInitialized_0 = 0
end
REM jstr jls_29d886fa85a2600a "AllBinaryMediaManagerAndroid"
REM jstr jls_361b5fb9ca0b6595 "Unknown Property Player: "
REM jstr jls_5924f03a95ee6f72 "shutdown"
REM jstr jls_89df01c2a5efb857 "Could not create AndroidMediaPlayerWrapper using NoPlayer at "
REM jstr jls_a62c0b7515a95c69 "No Tone Player"
REM jstr jls_bc33cce881de6161 "No Input Stream Player"
REM jstr jls_d5ddfae94fbec629 "Media Manager"
REM jstr jls_f2cd41e098f5f736 "createPlayer"

