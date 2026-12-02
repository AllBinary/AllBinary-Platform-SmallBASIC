REM jpackage org.allbinary.media.audio.music
REM jclass MusicManager extends Object
REM jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
REM jglobal MusicManager__sinit 0
func MusicManager__clinit()
  if (MusicManager__sinit <> 0) then MusicManager__clinit = 0 : exit func
  MusicManager__sinit = 1
  jv = Object__clinit()
  MusicManager__clinit = 0 : exit func
  MusicManager__clinit = 0
end
func MusicManager__initFields(this)
  jv = MusicManager__uset_PLAY(this, jr_str(jls_3bf1527ef2de6888))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_FOR(this, jr_str(jls_8c54780ded3b7d7d))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_musicStrings(this, MusicStrings__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_androidServicesUtil(this, AndroidServicesUtil__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_timeDelayHelper2(this, TimeDelayHelper__new_1(1200))
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_leftVolume(this, 100)
  if (jexc <> 0) then MusicManager__initFields = 0 : exit func
  jv = MusicManager__uset_rightVolume(this, 100)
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
  jv = PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings(this)), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil(this)))), this, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(this)))
  if (jexc <> 0) then MusicManager__init_2 = 0 : exit func
  jv = MusicManager__uset_musicServiceClass(this, l_musicServiceClass)
  jv = MusicManager__uset_currentIntent(this, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(this)), l_musicServiceClass))
  if (jexc <> 0) then MusicManager__init_2 = 0 : exit func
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
func MusicManager__m_nextSong_3__pOII(this, p_nextSongSound, p_leftVolume, p_rightVolume)
  local l_nextSongSound, l_leftVolume, l_rightVolume
  l_nextSongSound = p_nextSongSound
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  if ((l_nextSongSound = 0) <> 0) then
    l_nextSongSound = NoSound__s_getInstance_0()
    if (jexc <> 0) then MusicManager__m_nextSong_3__pOII = 0 : exit func
  endif
  jv = MusicManager__uset_nextSongSound(this, l_nextSongSound)
  jv = MusicManager__uset_leftVolume(this, l_leftVolume)
  jv = MusicManager__uset_rightVolume(this, l_rightVolume)
  jv = jm_reset_0(this)
  if (jexc <> 0) then MusicManager__m_nextSong_3__pOII = 0 : exit func
  MusicManager__m_nextSong_3__pOII = 0 : exit func
  MusicManager__m_nextSong_3__pOII = 0
end
func MusicManager__m_reset_0(this)
  jv = jsetf_delay(MusicManager__uget_timeDelayHelper(this), 0)
  MusicManager__m_reset_0 = 0 : exit func
  MusicManager__m_reset_0 = 0
end
func MusicManager__m_process_0(this)
  if ((jm_size_0(MusicManager__uget_songList(this)) = 0) <> 0) then MusicManager__m_process_0 = 0 : exit func
  if (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))) <> 0) then
    jv = jm_startNewSong_0(this)
    if (jexc <> 0) then MusicManager__m_process_0 = 0 : exit func
    MusicManager__m_process_0 = 0 : exit func
  endif
  if (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))) <> 0) then
    if (jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil(this), jm_getName_0(MusicManager__uget_musicServiceClass(this))) <> 0) then
    else
      jv = jm_startNewSong_0(this)
      if (jexc <> 0) then MusicManager__m_process_0 = 0 : exit func
    endif
  endif
  MusicManager__m_process_0 = 0 : exit func
  MusicManager__m_process_0 = 0
end
func MusicManager__m_show_0(this)
  local l_index, jfirst_n0, l_sound, l_duration
  l_index = jm_size_0(MusicManager__uget_songList(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_sound = jm_get_1__hI(MusicManager__uget_songList(this), l_index)
    if (jexc <> 0) then exit loop
    l_duration = jm_getDuration_0(l_sound)
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(l_sound)), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MusicManager__m_show_0 = 0 : exit func
  MusicManager__m_show_0 = 0 : exit func
  MusicManager__m_show_0 = 0
end
func MusicManager__m_startNewSong_0(this)
  local l_duration, l_e, l_resource
  while 1
    jv = jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
    if (jexc <> 0) then exit loop
    if ((MusicManager__uget_nextSongSound(this) = NoSound__s_getInstance_0()) <> 0) then
      jv = MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this)))
      if (jexc <> 0) then exit loop
    else
      jv = MusicManager__uset_currentSongSound(this, MusicManager__uget_nextSongSound(this))
      jv = MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
      if (jexc <> 0) then exit loop
    endif
    l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound(this))
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jsetf_delay(MusicManager__uget_timeDelayHelper(this), (((l_duration band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    jv = jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(this)), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil(this), jm_getResource_0(MusicManager__uget_currentSongSound(this)))))
    if (jexc <> 0) then exit loop
    jv = jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_leftVolume(this))
    if (jexc <> 0) then exit loop
    jv = jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_rightVolume(this))
    if (jexc <> 0) then exit loop
    jv = jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then MusicManager__m_startNewSong_0 = 0 : exit func
    if ((MusicManager__uget_currentSongSound(this) <> 0) <> 0) then
      l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this))
      if (jexc <> 0) then MusicManager__m_startNewSong_0 = 0 : exit func
    endif
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then MusicManager__m_startNewSong_0 = 0 : exit func
  endif
  if (jexc <> 0) then MusicManager__m_startNewSong_0 = 0 : exit func
  MusicManager__m_startNewSong_0 = 0 : exit func
  MusicManager__m_startNewSong_0 = 0
end
func MusicManager__m_stop_0(this)
  jv = jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
  if (jexc <> 0) then MusicManager__m_stop_0 = 0 : exit func
  MusicManager__m_stop_0 = 0 : exit func
  MusicManager__m_stop_0 = 0
end
func MusicManager__s_pause_2__pOO(p_activity, p_musicServiceClass)
  local l_activity, l_musicServiceClass, l_commonStateStrings, l_musicPauseIntent
  jv = MusicManager__clinit()
  l_activity = p_activity
  l_musicServiceClass = p_musicServiceClass
  l_commonStateStrings = CommonStateStrings__s_getInstance_0()
  if (jexc <> 0) then MusicManager__s_pause_2__pOO = 0 : exit func
  l_musicPauseIntent = Intent__new_2(l_activity, l_musicServiceClass)
  if (jexc <> 0) then MusicManager__s_pause_2__pOO = 0 : exit func
  jv = jm_putExtra_2__hSI(l_musicPauseIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 1)
  if (jexc <> 0) then MusicManager__s_pause_2__pOO = 0 : exit func
  jv = jm_startService_1__hO(l_activity, l_musicPauseIntent)
  if (jexc <> 0) then MusicManager__s_pause_2__pOO = 0 : exit func
  MusicManager__s_pause_2__pOO = 0 : exit func
  MusicManager__s_pause_2__pOO = 0
end
func MusicManager__s_resume_2__pOO(p_activity, p_musicServiceClass)
  local l_activity, l_musicServiceClass, l_commonStateStrings, l_musicResumeIntent
  jv = MusicManager__clinit()
  l_activity = p_activity
  l_musicServiceClass = p_musicServiceClass
  if (jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(l_musicServiceClass)) <> 0) then
    l_commonStateStrings = CommonStateStrings__s_getInstance_0()
    if (jexc <> 0) then MusicManager__s_resume_2__pOO = 0 : exit func
    l_musicResumeIntent = Intent__new_2(l_activity, l_musicServiceClass)
    if (jexc <> 0) then MusicManager__s_resume_2__pOO = 0 : exit func
    jv = jm_putExtra_2__hSI(l_musicResumeIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 2)
    if (jexc <> 0) then MusicManager__s_resume_2__pOO = 0 : exit func
    jv = jm_startService_1__hO(l_activity, l_musicResumeIntent)
    if (jexc <> 0) then MusicManager__s_resume_2__pOO = 0 : exit func
  endif
  MusicManager__s_resume_2__pOO = 0 : exit func
  MusicManager__s_resume_2__pOO = 0
end
REM jstr jls_3bf1527ef2de6888 "Play "
REM jstr jls_8c54780ded3b7d7d " for: "

