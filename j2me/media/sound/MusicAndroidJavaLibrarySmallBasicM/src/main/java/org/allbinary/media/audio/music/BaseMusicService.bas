REM jpackage org.allbinary.media.audio.music
REM jclass BaseMusicService extends Service
REM jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
REM jglobal BaseMusicService__sinit 0
func BaseMusicService__clinit()
  if (BaseMusicService__sinit <> 0) then BaseMusicService__clinit = 0 : exit func
  BaseMusicService__sinit = 1
  jv = Service__clinit()
  BaseMusicService__clinit = 0 : exit func
  BaseMusicService__clinit = 0
end
func BaseMusicService__initFields(this)
  jv = BaseMusicService__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BaseMusicService__initFields = 0 : exit func
  jv = BaseMusicService__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BaseMusicService__initFields = 0 : exit func
  jv = BaseMusicService__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0())
  if (jexc <> 0) then BaseMusicService__initFields = 0 : exit func
  jv = BaseMusicService__uset_ALREADY_PLAYING(this, jr_str(jls_36e1a53c01881ca8))
  if (jexc <> 0) then BaseMusicService__initFields = 0 : exit func
  jv = BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this, jr_str(jls_509ce892010b8e3e))
  if (jexc <> 0) then BaseMusicService__initFields = 0 : exit func
  jv = BaseMusicService__uset_player(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
  if (jexc <> 0) then BaseMusicService__initFields = 0 : exit func
  jv = BaseMusicService__uset_songId(this, (-1))
  if (jexc <> 0) then BaseMusicService__initFields = 0 : exit func
  jv = BaseMusicService__uset_leftVolume(this, (-1))
  if (jexc <> 0) then BaseMusicService__initFields = 0 : exit func
  jv = BaseMusicService__uset_rightVolume(this, (-1))
  if (jexc <> 0) then BaseMusicService__initFields = 0 : exit func
  BaseMusicService__initFields = 0 : exit func
  BaseMusicService__initFields = 0
end
func BaseMusicService__init_0(this)
  jv = Service__init_0(this)
  if (jexc <> 0) then BaseMusicService__init_0 = 0 : exit func
  BaseMusicService__init_0 = BaseMusicService__initFields(this) : exit func
  BaseMusicService__init_0 = 0
end
func BaseMusicService__new_0()
  local this
  jv = BaseMusicService__clinit()
  this = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
  jv = BaseMusicService__init_0(this)
  if (jexc <> 0) then BaseMusicService__new_0 = 0 : exit func
  BaseMusicService__new_0 = this : exit func
  BaseMusicService__new_0 = 0
end
func BaseMusicService__m_onBind_1__pO(this, p_intent)
  local l_intent
  l_intent = p_intent
  jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this)))
  if (jexc <> 0) then BaseMusicService__m_onBind_1__pO = 0 : exit func
  BaseMusicService__m_onBind_1__pO = 0 : exit func
  BaseMusicService__m_onBind_1__pO = 0 : exit func
  BaseMusicService__m_onBind_1__pO = 0
end
func BaseMusicService__m_onCreate_0(this)
  jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this)))
  if (jexc <> 0) then BaseMusicService__m_onCreate_0 = 0 : exit func
  BaseMusicService__m_onCreate_0 = 0 : exit func
  BaseMusicService__m_onCreate_0 = 0
end
func BaseMusicService__m_onDestroy_0(this)
  jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this)))
  if (jexc <> 0) then BaseMusicService__m_onDestroy_0 = 0 : exit func
  if ((BaseMusicService__uget_player(this) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) <> 0) then
    jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)))
    if (jexc <> 0) then BaseMusicService__m_onDestroy_0 = 0 : exit func
    jv = jm_stop_0(BaseMusicService__uget_player(this))
    if (jexc <> 0) then BaseMusicService__m_onDestroy_0 = 0 : exit func
    jv = jm_reset_0(BaseMusicService__uget_player(this))
    if (jexc <> 0) then BaseMusicService__m_onDestroy_0 = 0 : exit func
    jv = jm_release_0(BaseMusicService__uget_player(this))
    if (jexc <> 0) then BaseMusicService__m_onDestroy_0 = 0 : exit func
  endif
  BaseMusicService__m_onDestroy_0 = 0 : exit func
  BaseMusicService__m_onDestroy_0 = 0
end
func BaseMusicService__m_pause_0(this)
  if ((BaseMusicService__uget_player(this) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) <> 0) then
    jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this)))
    if (jexc <> 0) then BaseMusicService__m_pause_0 = 0 : exit func
    jv = jm_pause_0(BaseMusicService__uget_player(this))
    if (jexc <> 0) then BaseMusicService__m_pause_0 = 0 : exit func
  endif
  BaseMusicService__m_pause_0 = 0 : exit func
  BaseMusicService__m_pause_0 = 0
end
func BaseMusicService__m_resume_0(this)
  if ((((BaseMusicService__uget_player(this) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) <> 0) and ((not (jm_isPlaying_0(BaseMusicService__uget_player(this)) <> 0)) <> 0)) <> 0) then
    jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this)))
    if (jexc <> 0) then BaseMusicService__m_resume_0 = 0 : exit func
    jv = jm_start_0(BaseMusicService__uget_player(this))
    if (jexc <> 0) then BaseMusicService__m_resume_0 = 0 : exit func
  endif
  BaseMusicService__m_resume_0 = 0 : exit func
  BaseMusicService__m_resume_0 = 0
end
func BaseMusicService__m_start_0(this)
  jv = BaseMusicService__uset_player(this, MediaPlayer__s_create_2__hOI(this, BaseMusicService__uget_songId(this)))
  if (jexc <> 0) then BaseMusicService__m_start_0 = 0 : exit func
  jv = jm_setVolume_2__hDD(BaseMusicService__uget_player(this), jd2f(jd(jr_ddiv(jf(jd2f(jl2d(BaseMusicService__uget_leftVolume(this)))), jf(((1079574528 lshift 32) bor 0))))), jd2f(jd(jr_ddiv(jf(jd2f(jl2d(BaseMusicService__uget_rightVolume(this)))), jf(((1079574528 lshift 32) bor 0))))))
  if (jexc <> 0) then BaseMusicService__m_start_0 = 0 : exit func
  jv = jm_setLooping_1__hZ(BaseMusicService__uget_player(this), 0)
  if (jexc <> 0) then BaseMusicService__m_start_0 = 0 : exit func
  jv = jm_start_0(BaseMusicService__uget_player(this))
  if (jexc <> 0) then BaseMusicService__m_start_0 = 0 : exit func
  BaseMusicService__m_start_0 = 0 : exit func
  BaseMusicService__m_start_0 = 0
end
func BaseMusicService__m_onStart_2__pOI(this, p_intent, p_startid)
  local l_intent, l_startid
  l_intent = p_intent
  l_startid = p_startid
  jv = jm_onStartCommandIntent_1__hO(this, l_intent)
  if (jexc <> 0) then BaseMusicService__m_onStart_2__pOI = 0 : exit func
  jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_START(BaseMusicService__uget_commonStateStrings(this)))
  if (jexc <> 0) then BaseMusicService__m_onStart_2__pOI = 0 : exit func
  BaseMusicService__m_onStart_2__pOI = 0 : exit func
  BaseMusicService__m_onStart_2__pOI = 0
end
func BaseMusicService__m_onStartCommand_3__pOII(this, p_intent, p_flags, p_startId)
  local l_intent, l_flags, l_startId
  l_intent = p_intent
  l_flags = p_flags
  l_startId = p_startId
  jv = jm_onStartCommandIntent_1__hO(this, l_intent)
  if (jexc <> 0) then BaseMusicService__m_onStartCommand_3__pOII = 0 : exit func
  BaseMusicService__m_onStartCommand_3__pOII = Service__sget_START_STICKY() : exit func
  BaseMusicService__m_onStartCommand_3__pOII = 0 : exit func
  BaseMusicService__m_onStartCommand_3__pOII = 0
end
func BaseMusicService__m_onStartCommandIntent_1__pO(this, p_intent)
  local l_intent, l_musicStrings, l_command, l_player, l_runnable, l_thread
  l_intent = p_intent
  jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
  if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
  l_musicStrings = MusicStrings__s_getInstance_0()
  if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
  if ((l_intent <> 0) <> 0) then
    l_command = jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)), (-1))
    if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_command)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
    if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
    if ((l_command = 1) <> 0) then
      jv = jm_pause_0(this)
      if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
      BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
    else
      if ((l_command = 2) <> 0) then
        jv = jm_resume_0(this)
        if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
        BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
      else
        jv = BaseMusicService__uset_songId(this, jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), (-1)))
        if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
        jv = BaseMusicService__uset_leftVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), (-1)))
        if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
        jv = BaseMusicService__uset_rightVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), (-1)))
        if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
      endif
    endif
  else
    jv = jthrow(RuntimeException__new_1(jr_str(jls_1d1efc388f0ac88f)))
    if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
  endif
  if ((BaseMusicService__uget_songId(this) <> (-1)) <> 0) then
    jv = System__s_gc_0()
    if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
    if ((((BaseMusicService__uget_player(this) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) <> 0) and (jm_isPlaying_0(BaseMusicService__uget_player(this)) <> 0)) <> 0) then
      l_player = BaseMusicService__uget_player(this)
      jv = jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this), BaseMusicService__uget_ALREADY_PLAYING(this), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)))
      if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
      l_runnable = MusicRunnable__new_3(this, l_player, l_intent)
      if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
      l_thread = Thread__new_1(l_runnable)
      if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
      jv = jm_start_0(l_thread)
      if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
      BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
    endif
    jv = jm_start_0(this)
    if (jexc <> 0) then BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
  endif
  BaseMusicService__m_onStartCommandIntent_1__pO = 0 : exit func
  BaseMusicService__m_onStartCommandIntent_1__pO = 0
end
REM jclass MusicRunnable extends Service
REM jfield MusicRunnable baseMusicService player intent
REM jouter MusicRunnable BaseMusicService
REM jglobal MusicRunnable__sinit 0
func MusicRunnable__clinit()
  if (MusicRunnable__sinit <> 0) then MusicRunnable__clinit = 0 : exit func
  MusicRunnable__sinit = 1
  jv = Service__clinit()
  MusicRunnable__clinit = 0 : exit func
  MusicRunnable__clinit = 0
end
func MusicRunnable__initFields(this)
  MusicRunnable__initFields = 0 : exit func
  MusicRunnable__initFields = 0
end
func BaseMusicService__init_3(this, p_baseMusicService, p_player, p_intent)
  local l_baseMusicService, l_player, l_intent
  l_baseMusicService = p_baseMusicService
  l_player = p_player
  l_intent = p_intent
  jv = Service__init_0(this)
  if (jexc <> 0) then BaseMusicService__init_3 = 0 : exit func
  jv = BaseMusicService__initFields(this)
  jv = BaseMusicService__uset_baseMusicService(this, l_baseMusicService)
  jv = BaseMusicService__uset_player(this, l_player)
  jv = BaseMusicService__uset_intent(this, l_intent)
  BaseMusicService__init_3 = 0 : exit func
  BaseMusicService__init_3 = 0
end
func BaseMusicService__new_3(p_baseMusicService, p_player, p_intent)
  local this
  jv = BaseMusicService__clinit()
  this = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
  jv = BaseMusicService__init_3(this, p_baseMusicService, p_player, p_intent)
  if (jexc <> 0) then BaseMusicService__new_3 = 0 : exit func
  BaseMusicService__new_3 = this : exit func
  BaseMusicService__new_3 = 0
end
func BaseMusicService__m_run_0(this)
  local l_logUtil, l_commonStrings, l_commonStateStrings, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then BaseMusicService__m_run_0 = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then BaseMusicService__m_run_0 = 0 : exit func
  l_commonStateStrings = CommonStateStrings__s_getInstance_0()
  if (jexc <> 0) then BaseMusicService__m_run_0 = 0 : exit func
  while 1
    while (jm_isPlaying_0(BaseMusicService__uget_player(this)) <> 0)
      jv = jm_putF_3__hSOS(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(BaseMusicService__uget_baseMusicService(this)), this, jgetf_ON_START_COMMAND(l_commonStateStrings))
      if (jexc <> 0) then exit loop
      jv = Thread__s_sleep_1__hI(1200)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_onStartCommandIntent_1__hO(BaseMusicService__uget_baseMusicService(this), BaseMusicService__uget_intent(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e)
    if (jexc <> 0) then BaseMusicService__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then BaseMusicService__m_run_0 = 0 : exit func
  BaseMusicService__m_run_0 = 0 : exit func
  BaseMusicService__m_run_0 = 0
end
REM jstr jls_1d1efc388f0ac88f "Started service without intent"
REM jstr jls_36e1a53c01881ca8 "This is one song per music service"
REM jstr jls_509ce892010b8e3e "Waiting for music to end"

