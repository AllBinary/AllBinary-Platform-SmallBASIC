REM jpackage org.allbinary.media.audio
REM jclass MediaPlayerUtil extends Object
REM jfield MediaPlayerUtil logUtil
REM jglobal MediaPlayerUtil__sinit 0
REM jglobal MediaPlayerUtil__sv_instance 0
func MediaPlayerUtil__sget_instance()
  jv = MediaPlayerUtil__clinit()
  MediaPlayerUtil__sget_instance = MediaPlayerUtil__sv_instance : exit func
  MediaPlayerUtil__sget_instance = 0
end
func MediaPlayerUtil__sset_instance(v)
  jv = MediaPlayerUtil__clinit()
  MediaPlayerUtil__sv_instance = v
  MediaPlayerUtil__sset_instance = v : exit func
  MediaPlayerUtil__sset_instance = 0
end
func MediaPlayerUtil__clinit()
  if (MediaPlayerUtil__sinit <> 0) then MediaPlayerUtil__clinit = 0 : exit func
  MediaPlayerUtil__sinit = 1
  jv = Object__clinit()
  MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0()
  MediaPlayerUtil__clinit = 0 : exit func
  MediaPlayerUtil__clinit = 0
end
func MediaPlayerUtil__initFields(this)
  jv = MediaPlayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MediaPlayerUtil__initFields = 0 : exit func
  MediaPlayerUtil__initFields = 0 : exit func
  MediaPlayerUtil__initFields = 0
end
func MediaPlayerUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MediaPlayerUtil__init_0 = 0 : exit func
  MediaPlayerUtil__init_0 = MediaPlayerUtil__initFields(this) : exit func
  MediaPlayerUtil__init_0 = 0
end
func MediaPlayerUtil__new_0()
  local this
  jv = MediaPlayerUtil__clinit()
  this = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil)
  jv = MediaPlayerUtil__init_0(this)
  if (jexc <> 0) then MediaPlayerUtil__new_0 = 0 : exit func
  MediaPlayerUtil__new_0 = this : exit func
  MediaPlayerUtil__new_0 = 0
end
func MediaPlayerUtil__s_getInstance_0()
  jv = MediaPlayerUtil__clinit()
  MediaPlayerUtil__s_getInstance_0 = MediaPlayerUtil__sget_instance() : exit func
  MediaPlayerUtil__s_getInstance_0 = 0 : exit func
  MediaPlayerUtil__s_getInstance_0 = 0
end
func MediaPlayerUtil__m_waitForMediaPlayer_1__pO(this, p_mediaPlayer)
  local l_mediaPlayer, l_MESSAGE, l_METHOD_NAME, l_index
  l_mediaPlayer = p_mediaPlayer
  l_MESSAGE = jr_str(jls_d6a1342188e4f19b)
  l_METHOD_NAME = jr_str(jls_49256b9819abacbb)
  l_index = 0
  while (((jm_isPlaying_0(l_mediaPlayer) <> 0) and ((l_index < 50) <> 0)) <> 0)
    jv = jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this), l_MESSAGE, this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    jv = Thread__s_sleep_1__hI(100)
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then MediaPlayerUtil__m_waitForMediaPlayer_1__pO = 0 : exit func
  MediaPlayerUtil__m_waitForMediaPlayer_1__pO = 0 : exit func
  MediaPlayerUtil__m_waitForMediaPlayer_1__pO = 0
end
REM jstr jls_49256b9819abacbb "wait"
REM jstr jls_d6a1342188e4f19b "Not Stopped Waiting"

