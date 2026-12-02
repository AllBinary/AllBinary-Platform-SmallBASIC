REM jpackage org.allbinary.media.audio.music
REM jclass MusicManager extends Object
REM jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
REM jglobal MusicManager__sinit 0
func MusicManager__clinit()
  if (MusicManager__sinit <> 0) then MusicManager__clinit = 0 : exit func
  MusicManager__sinit = 1
  jv = Object__clinit()
  MusicManager__clinit = 0 : exit func
  MusicManager__clinit = 0
end
func MusicManager__initFields(this)
  jv = MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_playerStateUtil(this, PlayerStateUtil__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_playerListener(this, MusicManagerPlayerListener__new_2(this, this))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_PLAY(this, jr_str(jls_3bf1527ef2de6888))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_SONG(this, jr_str(jls_8c54780ded3b7d7d))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_NEXT_SONG(this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_36ec4dd020e09730)))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_STOPPING(this, jr_str(jls_fc8d27f19c263dd8))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_ENDING(this, jr_str(jls_5af4b3f7e1b88856))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_WAITING_FOR_MEDIA_TO_END(this, jr_str(jls_cc1f2fee4c6a9b4e))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_ALREADY_PLAYING(this, jr_str(jls_2a707f7fe8285ed4))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_ALREADY_ENDED(this, jr_str(jls_4dcfb5952c5907e6))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_stopped(this, 1)
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  MusicManager__initFields = 0 : exit func
  MusicManager__initFields = 0
end
func MusicManager__init_2(this, p_musicServiceClass, p_songList)
  local l_musicServiceClass, l_songList
  l_musicServiceClass = p_musicServiceClass
  l_songList = p_songList
  jv = Object__init_0(this)
  if (jexc <> 0) then MusicManager__init_2 = 0 : exit func
  jv = MusicManager__initFields(this)
  jv = MusicManager__uset_songList(this, l_songList)
  MusicManager__init_2 = 0 : exit func
  MusicManager__init_2 = 0
end
func MusicManager__new_2(p_musicServiceClass, p_songList)
  local this
  jv = MusicManager__clinit()
  this = jnew(jcid_MusicManager, jsize_MusicManager)
  jv = MusicManager__init_2(this, p_musicServiceClass, p_songList)
  if (jexc <> 0) then MusicManager__new_2 = 0 : exit func
  MusicManager__new_2 = this : exit func
  MusicManager__new_2 = 0
end
func MusicManager__m_startNewSong_0(this)
  local l_randomSongSound
  if ((MusicManager__uget_nextSongSound(this) = NoSound__s_getInstance_0()) <> 0) then
    l_randomSongSound = jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this))
    if (jexc <> 0) then MusicManager__m_startNewSong_0 = 0 : exit func
    jv = jm_nextSong_3__hOII(this, l_randomSongSound, 0, 0)
    if (jexc <> 0) then MusicManager__m_startNewSong_0 = 0 : exit func
  endif
  jv = jm_process_0(this)
  if (jexc <> 0) then MusicManager__m_startNewSong_0 = 0 : exit func
  MusicManager__m_startNewSong_0 = 0 : exit func
  MusicManager__m_startNewSong_0 = 0
end
func MusicManager__m_nextSong_3__pOII(this, p_nextSongSound, p_leftVolume, p_rightVolume)
  local l_nextSongSound, l_leftVolume, l_rightVolume
  l_nextSongSound = p_nextSongSound
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_NEXT_SONG(this)), jm_getResource_0(l_nextSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
  if (jexc <> 0) then MusicManager__m_nextSong_3__pOII = 0 : exit func
  jv = MusicManager__uset_nextSongSound(this, l_nextSongSound)
  jv = jm_reset_0(this)
  if (jexc <> 0) then MusicManager__m_nextSong_3__pOII = 0 : exit func
  jv = MusicManager__uset_stopped(this, 0)
  MusicManager__m_nextSong_3__pOII = 0 : exit func
  MusicManager__m_nextSong_3__pOII = 0
end
func MusicManager__m_reset_0(this)
  jv = MusicManager__uset_reset(this, 1)
  MusicManager__m_reset_0 = 0 : exit func
  MusicManager__m_reset_0 = 0
end
func MusicManager__m_process_0(this)
  local l_endingCurrentSongSound, l_nextSongSound, l_startingCurrentSongSound, l_duration, l_NO_DURATION_FOR, l_e, l_resource
  while 1
    if (MusicManager__uget_stopped(this) <> 0) then MusicManager__m_process_0 = 0 : exit func
    if ((jm_size_0(MusicManager__uget_songList(this)) = 0) <> 0) then MusicManager__m_process_0 = 0 : exit func
    if (((((jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))) <> 0) and ((not (MusicManager__uget_noDuration(this) <> 0)) <> 0)) <> 0) or (MusicManager__uget_reset(this) <> 0)) <> 0) then
      jv = MusicManager__uset_reset(this, 0)
      jv = MusicManager__uset_noDuration(this, 0)
      l_endingCurrentSongSound = MusicManager__uget_currentSongSound(this)
      l_nextSongSound = MusicManager__uget_nextSongSound(this)
      jv = MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
      if (jexc <> 0) then exit loop
      if ((l_nextSongSound = NoSound__s_getInstance_0()) <> 0) then
        jv = MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), MusicManager__uget_songList(this)))
        if (jexc <> 0) then exit loop
      else
        jv = MusicManager__uset_currentSongSound(this, l_nextSongSound)
      endif
      l_startingCurrentSongSound = MusicManager__uget_currentSongSound(this)
      l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound(this))
      if (jexc <> 0) then exit loop
      jv = jsetf_delay(MusicManager__uget_timeDelayHelper(this), (((l_duration band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if ((l_duration <= 0) <> 0) then
        l_NO_DURATION_FOR = jr_str(jls_886081938f312471)
        jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NO_DURATION_FOR), jm_getResource_0(MusicManager__uget_currentSongSound(this)))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
        jv = jm_addPlayerListener_1__hO(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)), MusicManager__uget_playerListener(this))
        if (jexc <> 0) then exit loop
        jv = MusicManager__uset_noDuration(this, 1)
      endif
      if ((l_endingCurrentSongSound <> NoSound__s_getInstance_0()) <> 0) then
        if ((((l_endingCurrentSongSound = l_startingCurrentSongSound) <> 0) and ((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED()) <> 0)) <> 0) then
          jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_PLAYING(this)), jm_getResource_0(l_endingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
          jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
          jv = jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
          if (jexc <> 0) then exit loop
          jv = jm_waitForStateChange_2__hOO(this, l_endingCurrentSongSound, l_startingCurrentSongSound)
          if (jexc <> 0) then exit loop
        else
          if ((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED()) <> 0) then
            jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
            if (jexc <> 0) then exit loop
            jv = jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
            if (jexc <> 0) then exit loop
            jv = jm_waitForStateChange_2__hOO(this, l_endingCurrentSongSound, l_startingCurrentSongSound)
            if (jexc <> 0) then exit loop
          else
            jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_ENDED(this)), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
            if (jexc <> 0) then exit loop
            if (AvianUtil__s_isAvian_0() <> 0) then
              jv = jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
              if (jexc <> 0) then exit loop
              jv = jm_stop_0(jm_getPlayerP_0(l_startingCurrentSongSound))
              if (jexc <> 0) then exit loop
            endif
            jv = jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound))
            if (jexc <> 0) then exit loop
          endif
        endif
      else
        jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
        jv = jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)))
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then MusicManager__m_process_0 = 0 : exit func
    if ((MusicManager__uget_currentSongSound(this) <> NoSound__s_getInstance_0()) <> 0) then
      l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this))
      if (jexc <> 0) then MusicManager__m_process_0 = 0 : exit func
    endif
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then MusicManager__m_process_0 = 0 : exit func
  endif
  if (jexc <> 0) then MusicManager__m_process_0 = 0 : exit func
  MusicManager__m_process_0 = 0 : exit func
  MusicManager__m_process_0 = 0
end
func MusicManager__m_waitForStateChange_2__pOO(this, p_endingCurrentSongSound, p_startingCurrentSongSound)
  local l_endingCurrentSongSound, l_startingCurrentSongSound, jt_0, jt_1, jt_2, jt_3
  l_endingCurrentSongSound = p_endingCurrentSongSound
  l_startingCurrentSongSound = p_startingCurrentSongSound
  while ((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED()) <> 0)
    jv = PreLogUtil__s_put_3__hSOS(MusicManager__uget_WAITING_FOR_MEDIA_TO_END(this), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = Thread__s_sleep_1__hI(100)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MusicManager__m_waitForStateChange_2__pOO = 0 : exit func
  jt_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_convert_1__hI(MusicManager__uget_playerStateUtil(this), jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)))), jgetf_SPACE(MusicManager__uget_commonSeps(this))), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound)))
  jt_2 = jt_0
  jt_3 = this
  jt_1 = jgetf_PROCESS(MusicManager__uget_commonStrings(this))
  jv = PreLogUtil__s_put_3__hSOS(jt_2, jt_3, jt_1)
  if (jexc <> 0) then MusicManager__m_waitForStateChange_2__pOO = 0 : exit func
  jv = jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound))
  if (jexc <> 0) then MusicManager__m_waitForStateChange_2__pOO = 0 : exit func
  MusicManager__m_waitForStateChange_2__pOO = 0 : exit func
  MusicManager__m_waitForStateChange_2__pOO = 0
end
func MusicManager__m_stop_0(this)
  local l_currentSongSound, l_e, l_resource
  while 1
    l_currentSongSound = MusicManager__uget_currentSongSound(this)
    if ((l_currentSongSound <> NoSound__s_getInstance_0()) <> 0) then
      jv = MusicManager__uset_stopped(this, 1)
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ENDING(this)), jm_getResource_0(l_currentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_stop_0(jm_getPlayerP_0(l_currentSongSound))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setStartTime_1__hI(MusicManager__uget_timeDelayHelper(this), 0)
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_END(MusicManager__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_currentSongSound))), this, jgetf_END(MusicManager__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then MusicManager__m_stop_0 = 0 : exit func
    if ((l_currentSongSound <> NoSound__s_getInstance_0()) <> 0) then
      l_resource = jm_getResource_0(l_currentSongSound)
      if (jexc <> 0) then MusicManager__m_stop_0 = 0 : exit func
    endif
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_END(MusicManager__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then MusicManager__m_stop_0 = 0 : exit func
  endif
  if (jexc <> 0) then MusicManager__m_stop_0 = 0 : exit func
  MusicManager__m_stop_0 = 0 : exit func
  MusicManager__m_stop_0 = 0
end
REM jclass MusicManagerPlayerListener extends Object implements PlayerListener
REM jfield MusicManagerPlayerListener jouter musicManager
REM jouter MusicManagerPlayerListener MusicManager
REM jglobal MusicManagerPlayerListener__sinit 0
func MusicManagerPlayerListener__clinit()
  if (MusicManagerPlayerListener__sinit <> 0) then MusicManagerPlayerListener__clinit = 0 : exit func
  MusicManagerPlayerListener__sinit = 1
  jv = Object__clinit()
  MusicManagerPlayerListener__clinit = 0 : exit func
  MusicManagerPlayerListener__clinit = 0
end
func MusicManagerPlayerListener__initFields(this)
  MusicManagerPlayerListener__initFields = 0 : exit func
  MusicManagerPlayerListener__initFields = 0
end
func MusicManager__init_1(this, p_musicManager)
  local l_musicManager
  l_musicManager = p_musicManager
  jv = Object__init_0(this)
  if (jexc <> 0) then MusicManager__init_1 = 0 : exit func
  jv = MusicManager__initFields(this)
  jv = MusicManager__uset_musicManager(this, l_musicManager)
  MusicManager__init_1 = 0 : exit func
  MusicManager__init_1 = 0
end
func MusicManager__new_1(p_musicManager)
  local this
  jv = MusicManager__clinit()
  this = jnew(jcid_MusicManager, jsize_MusicManager)
  jv = MusicManager__init_1(this, p_musicManager)
  if (jexc <> 0) then MusicManager__new_1 = 0 : exit func
  MusicManager__new_1 = this : exit func
  MusicManager__new_1 = 0
end
func MusicManager__m_playerUpdate_3__pOSO(this, p_player, p_event, p_eventData)
  local l_player, l_event, l_eventData
  l_player = p_player
  l_event = p_event
  l_eventData = p_eventData
  jv = PreLogUtil__s_put_3__hSOS(l_event, this, jgetf_PROCESS(jgetf_commonStrings(MusicManager__uget_musicManager(this))))
  if (jexc <> 0) then MusicManager__m_playerUpdate_3__pOSO = 0 : exit func
  if ((((((l_event = PlayerListener__sget_END_OF_MEDIA()) <> 0) or ((l_event = PlayerListener__sget_STOPPED()) <> 0)) <> 0) or ((l_event = PlayerListener__sget_CLOSED()) <> 0)) <> 0) then
    jv = jm_reset_0(MusicManager__uget_musicManager(this))
    if (jexc <> 0) then MusicManager__m_playerUpdate_3__pOSO = 0 : exit func
  endif
  MusicManager__m_playerUpdate_3__pOSO = 0 : exit func
  MusicManager__m_playerUpdate_3__pOSO = 0
end
REM jstr jls_2a707f7fe8285ed4 "Already Playing: "
REM jstr jls_36ec4dd020e09730 " Song: "
REM jstr jls_3bf1527ef2de6888 "Play "
REM jstr jls_4dcfb5952c5907e6 "Last Song already ended: "
REM jstr jls_5af4b3f7e1b88856 "Ending Current Song: "
REM jstr jls_886081938f312471 "No Duration for: "
REM jstr jls_8c54780ded3b7d7d " for: "
REM jstr jls_cc1f2fee4c6a9b4e "Waiting for media to end"
REM jstr jls_fc8d27f19c263dd8 "Stopping Current Song: "

