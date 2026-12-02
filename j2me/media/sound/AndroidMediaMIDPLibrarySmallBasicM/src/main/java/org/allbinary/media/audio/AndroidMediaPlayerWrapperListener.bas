REM jpackage org.allbinary.media.audio
REM jclass AndroidMediaPlayerWrapperListener extends Object
REM jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
REM jglobal AndroidMediaPlayerWrapperListener__sinit 0
func AndroidMediaPlayerWrapperListener__clinit()
  if (AndroidMediaPlayerWrapperListener__sinit <> 0) then AndroidMediaPlayerWrapperListener__clinit = 0 : exit func
  AndroidMediaPlayerWrapperListener__sinit = 1
  jv = Object__clinit()
  AndroidMediaPlayerWrapperListener__clinit = 0 : exit func
  AndroidMediaPlayerWrapperListener__clinit = 0
end
func AndroidMediaPlayerWrapperListener__initFields(this)
  jv = AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__initFields = 0 : exit func
  jv = AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__initFields = 0 : exit func
  jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER())
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__initFields = 0 : exit func
  jv = AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this))
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__initFields = 0 : exit func
  jv = AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this))
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__initFields = 0 : exit func
  jv = AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this))
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__initFields = 0 : exit func
  jv = AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this))
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__initFields = 0 : exit func
  AndroidMediaPlayerWrapperListener__initFields = 0 : exit func
  AndroidMediaPlayerWrapperListener__initFields = 0
end
func AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper)
  local l_androidMediaPlayerWrapper, l_mediaPlayer, l_e
  l_androidMediaPlayerWrapper = p_androidMediaPlayerWrapper
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  jv = AndroidMediaPlayerWrapperListener__initFields(this)
  while 1
    jv = jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper)
    l_mediaPlayer = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper)
    if (jexc <> 0) then exit loop
    jv = jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this))
    if (jexc <> 0) then exit loop
    jv = jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this))
    if (jexc <> 0) then exit loop
    jv = jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this))
    if (jexc <> 0) then exit loop
    jv = jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  AndroidMediaPlayerWrapperListener__init_1 = 0
end
func AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapper)
  local this
  jv = AndroidMediaPlayerWrapperListener__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
  jv = AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper)
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__new_1 = 0 : exit func
  AndroidMediaPlayerWrapperListener__new_1 = this : exit func
  AndroidMediaPlayerWrapperListener__new_1 = 0
end
REM jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
REM jfield MediaPlayerOnBufferingUpdateListener jouter
REM jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
REM jglobal MediaPlayerOnBufferingUpdateListener__sinit 0
func MediaPlayerOnBufferingUpdateListener__clinit()
  if (MediaPlayerOnBufferingUpdateListener__sinit <> 0) then MediaPlayerOnBufferingUpdateListener__clinit = 0 : exit func
  MediaPlayerOnBufferingUpdateListener__sinit = 1
  jv = Object__clinit()
  MediaPlayerOnBufferingUpdateListener__clinit = 0 : exit func
  MediaPlayerOnBufferingUpdateListener__clinit = 0
end
func MediaPlayerOnBufferingUpdateListener__initFields(this)
  MediaPlayerOnBufferingUpdateListener__initFields = 0 : exit func
  MediaPlayerOnBufferingUpdateListener__initFields = 0
end
func MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter)
  jv = MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter)
  jv = Object__init_0(this)
  if (jexc <> 0) then MediaPlayerOnBufferingUpdateListener__init_1 = 0 : exit func
  MediaPlayerOnBufferingUpdateListener__init_1 = MediaPlayerOnBufferingUpdateListener__initFields(this) : exit func
  MediaPlayerOnBufferingUpdateListener__init_1 = 0
end
func MediaPlayerOnBufferingUpdateListener__new_1(p_jouter)
  local this
  jv = MediaPlayerOnBufferingUpdateListener__clinit()
  this = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)
  jv = MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter)
  if (jexc <> 0) then MediaPlayerOnBufferingUpdateListener__new_1 = 0 : exit func
  MediaPlayerOnBufferingUpdateListener__new_1 = this : exit func
  MediaPlayerOnBufferingUpdateListener__new_1 = 0
end
func AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this, p_mediaPlayer, p_i)
  local l_mediaPlayer, l_i
  l_mediaPlayer = p_mediaPlayer
  l_i = p_i
  AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI = 0
end
REM jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
REM jfield MediaPlayerOnPreparedListener jouter
REM jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
REM jglobal MediaPlayerOnPreparedListener__sinit 0
func MediaPlayerOnPreparedListener__clinit()
  if (MediaPlayerOnPreparedListener__sinit <> 0) then MediaPlayerOnPreparedListener__clinit = 0 : exit func
  MediaPlayerOnPreparedListener__sinit = 1
  jv = Object__clinit()
  MediaPlayerOnPreparedListener__clinit = 0 : exit func
  MediaPlayerOnPreparedListener__clinit = 0
end
func MediaPlayerOnPreparedListener__initFields(this)
  MediaPlayerOnPreparedListener__initFields = 0 : exit func
  MediaPlayerOnPreparedListener__initFields = 0
end
func MediaPlayerOnPreparedListener__init_1(this, p_jouter)
  jv = MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter)
  jv = Object__init_0(this)
  if (jexc <> 0) then MediaPlayerOnPreparedListener__init_1 = 0 : exit func
  MediaPlayerOnPreparedListener__init_1 = MediaPlayerOnPreparedListener__initFields(this) : exit func
  MediaPlayerOnPreparedListener__init_1 = 0
end
func MediaPlayerOnPreparedListener__new_1(p_jouter)
  local this
  jv = MediaPlayerOnPreparedListener__clinit()
  this = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)
  jv = MediaPlayerOnPreparedListener__init_1(this, p_jouter)
  if (jexc <> 0) then MediaPlayerOnPreparedListener__new_1 = 0 : exit func
  MediaPlayerOnPreparedListener__new_1 = this : exit func
  MediaPlayerOnPreparedListener__new_1 = 0
end
func AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this, p_mp)
  local l_mp
  l_mp = p_mp
  AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO = 0
end
REM jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
REM jfield MediaPlayerOnErrorListener jouter
REM jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
REM jglobal MediaPlayerOnErrorListener__sinit 0
func MediaPlayerOnErrorListener__clinit()
  if (MediaPlayerOnErrorListener__sinit <> 0) then MediaPlayerOnErrorListener__clinit = 0 : exit func
  MediaPlayerOnErrorListener__sinit = 1
  jv = Object__clinit()
  MediaPlayerOnErrorListener__clinit = 0 : exit func
  MediaPlayerOnErrorListener__clinit = 0
end
func MediaPlayerOnErrorListener__initFields(this)
  MediaPlayerOnErrorListener__initFields = 0 : exit func
  MediaPlayerOnErrorListener__initFields = 0
end
func MediaPlayerOnErrorListener__init_1(this, p_jouter)
  jv = MediaPlayerOnErrorListener__uset_jouter(this, p_jouter)
  jv = Object__init_0(this)
  if (jexc <> 0) then MediaPlayerOnErrorListener__init_1 = 0 : exit func
  MediaPlayerOnErrorListener__init_1 = MediaPlayerOnErrorListener__initFields(this) : exit func
  MediaPlayerOnErrorListener__init_1 = 0
end
func MediaPlayerOnErrorListener__new_1(p_jouter)
  local this
  jv = MediaPlayerOnErrorListener__clinit()
  this = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)
  jv = MediaPlayerOnErrorListener__init_1(this, p_jouter)
  if (jexc <> 0) then MediaPlayerOnErrorListener__new_1 = 0 : exit func
  MediaPlayerOnErrorListener__new_1 = this : exit func
  MediaPlayerOnErrorListener__new_1 = 0
end
func AndroidMediaPlayerWrapperListener__m_onError_3__pOII(this, p_mp, p_what, p_extra)
  local l_mp, l_what, l_extra
  l_mp = p_mp
  l_what = p_what
  l_extra = p_extra
  AndroidMediaPlayerWrapperListener__m_onError_3__pOII = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onError_3__pOII = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onError_3__pOII = 0
end
REM jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
REM jfield MediaPlayerOnCompletionListener jouter
REM jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
REM jglobal MediaPlayerOnCompletionListener__sinit 0
func MediaPlayerOnCompletionListener__clinit()
  if (MediaPlayerOnCompletionListener__sinit <> 0) then MediaPlayerOnCompletionListener__clinit = 0 : exit func
  MediaPlayerOnCompletionListener__sinit = 1
  jv = Object__clinit()
  MediaPlayerOnCompletionListener__clinit = 0 : exit func
  MediaPlayerOnCompletionListener__clinit = 0
end
func MediaPlayerOnCompletionListener__initFields(this)
  MediaPlayerOnCompletionListener__initFields = 0 : exit func
  MediaPlayerOnCompletionListener__initFields = 0
end
func MediaPlayerOnCompletionListener__init_1(this, p_jouter)
  jv = MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter)
  jv = Object__init_0(this)
  if (jexc <> 0) then MediaPlayerOnCompletionListener__init_1 = 0 : exit func
  MediaPlayerOnCompletionListener__init_1 = MediaPlayerOnCompletionListener__initFields(this) : exit func
  MediaPlayerOnCompletionListener__init_1 = 0
end
func MediaPlayerOnCompletionListener__new_1(p_jouter)
  local this
  jv = MediaPlayerOnCompletionListener__clinit()
  this = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)
  jv = MediaPlayerOnCompletionListener__init_1(this, p_jouter)
  if (jexc <> 0) then MediaPlayerOnCompletionListener__new_1 = 0 : exit func
  MediaPlayerOnCompletionListener__new_1 = this : exit func
  MediaPlayerOnCompletionListener__new_1 = 0
end
func AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this, p_mp)
  local l_mp
  l_mp = p_mp
  AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO = 0
end
REM jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
REM jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
REM jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
REM jglobal AndroidMediaPlayerOnBufferingUpdateListener__sinit 0
func AndroidMediaPlayerOnBufferingUpdateListener__clinit()
  if (AndroidMediaPlayerOnBufferingUpdateListener__sinit <> 0) then AndroidMediaPlayerOnBufferingUpdateListener__clinit = 0 : exit func
  AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1
  jv = Object__clinit()
  AndroidMediaPlayerOnBufferingUpdateListener__clinit = 0 : exit func
  AndroidMediaPlayerOnBufferingUpdateListener__clinit = 0
end
func AndroidMediaPlayerOnBufferingUpdateListener__initFields(this)
  jv = AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str(jls_d5be421055de7ad5))
  if (jexc <> 0) then AndroidMediaPlayerOnBufferingUpdateListener__initFields = 0 : exit func
  AndroidMediaPlayerOnBufferingUpdateListener__initFields = 0 : exit func
  AndroidMediaPlayerOnBufferingUpdateListener__initFields = 0
end
func AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  local l_androidMediaPlayerWrapperListener
  l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  jv = AndroidMediaPlayerWrapperListener__initFields(this)
  jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
  AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  AndroidMediaPlayerWrapperListener__init_1 = 0
end
func AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener)
  local this
  jv = AndroidMediaPlayerWrapperListener__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
  jv = AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__new_1 = 0 : exit func
  AndroidMediaPlayerWrapperListener__new_1 = this : exit func
  AndroidMediaPlayerWrapperListener__new_1 = 0
end
func AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this, p_mediaPlayer, p_i)
  local l_mediaPlayer, l_i, l_logUtil
  l_mediaPlayer = p_mediaPlayer
  l_i = p_i
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI = 0 : exit func
  jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_750574d50b09deeb)), l_i), jr_str(jls_0bcef9c45bd8a48e))), this, AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(this))
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI = 0 : exit func
  jv = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE())
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI = 0
end
REM jclass AndroidMediaPlayerOnPreparedListener extends Object
REM jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
REM jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
REM jglobal AndroidMediaPlayerOnPreparedListener__sinit 0
func AndroidMediaPlayerOnPreparedListener__clinit()
  if (AndroidMediaPlayerOnPreparedListener__sinit <> 0) then AndroidMediaPlayerOnPreparedListener__clinit = 0 : exit func
  AndroidMediaPlayerOnPreparedListener__sinit = 1
  jv = Object__clinit()
  AndroidMediaPlayerOnPreparedListener__clinit = 0 : exit func
  AndroidMediaPlayerOnPreparedListener__clinit = 0
end
func AndroidMediaPlayerOnPreparedListener__initFields(this)
  jv = AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str(jls_897b87264ab112a6))
  if (jexc <> 0) then AndroidMediaPlayerOnPreparedListener__initFields = 0 : exit func
  AndroidMediaPlayerOnPreparedListener__initFields = 0 : exit func
  AndroidMediaPlayerOnPreparedListener__initFields = 0
end
func AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  local l_androidMediaPlayerWrapperListener
  l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  jv = AndroidMediaPlayerWrapperListener__initFields(this)
  jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
  AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  AndroidMediaPlayerWrapperListener__init_1 = 0
end
func AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener)
  local this
  jv = AndroidMediaPlayerWrapperListener__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
  jv = AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__new_1 = 0 : exit func
  AndroidMediaPlayerWrapperListener__new_1 = this : exit func
  AndroidMediaPlayerWrapperListener__new_1 = 0
end
func AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this, p_mp)
  local l_mp, l_logUtil, l_commonStrings
  l_mp = p_mp
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_PREPARE(this))
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO = 0 : exit func
  jv = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE())
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO = 0
end
REM jclass AndroidMediaPlayerOnErrorListener extends Object
REM jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
REM jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
REM jglobal AndroidMediaPlayerOnErrorListener__sinit 0
func AndroidMediaPlayerOnErrorListener__clinit()
  if (AndroidMediaPlayerOnErrorListener__sinit <> 0) then AndroidMediaPlayerOnErrorListener__clinit = 0 : exit func
  AndroidMediaPlayerOnErrorListener__sinit = 1
  jv = Object__clinit()
  AndroidMediaPlayerOnErrorListener__clinit = 0 : exit func
  AndroidMediaPlayerOnErrorListener__clinit = 0
end
func AndroidMediaPlayerOnErrorListener__initFields(this)
  jv = AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str(jls_f1b5f2603f0f8ae2))
  if (jexc <> 0) then AndroidMediaPlayerOnErrorListener__initFields = 0 : exit func
  AndroidMediaPlayerOnErrorListener__initFields = 0 : exit func
  AndroidMediaPlayerOnErrorListener__initFields = 0
end
func AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  local l_androidMediaPlayerWrapperListener
  l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  jv = AndroidMediaPlayerWrapperListener__initFields(this)
  jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
  AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  AndroidMediaPlayerWrapperListener__init_1 = 0
end
func AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener)
  local this
  jv = AndroidMediaPlayerWrapperListener__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
  jv = AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__new_1 = 0 : exit func
  AndroidMediaPlayerWrapperListener__new_1 = this : exit func
  AndroidMediaPlayerWrapperListener__new_1 = 0
end
func AndroidMediaPlayerWrapperListener__m_onError_3__pOII(this, p_mp, p_what, p_extra)
  local l_mp, l_what, l_extra, l_logUtil
  l_mp = p_mp
  l_what = p_what
  l_extra = p_extra
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onError_3__pOII = 0 : exit func
  jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_4f4c3ab93ef8f586)), l_what), jr_str(jls_45f0251c7c34e4cc)), l_extra)), this, AndroidMediaPlayerWrapperListener__uget_ON_ERROR(this))
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onError_3__pOII = 0 : exit func
  jv = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR())
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onError_3__pOII = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onError_3__pOII = 1 : exit func
  AndroidMediaPlayerWrapperListener__m_onError_3__pOII = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onError_3__pOII = 0
end
REM jclass AndroidMediaPlayerOnCompletionListener extends Object
REM jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
REM jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
REM jglobal AndroidMediaPlayerOnCompletionListener__sinit 0
func AndroidMediaPlayerOnCompletionListener__clinit()
  if (AndroidMediaPlayerOnCompletionListener__sinit <> 0) then AndroidMediaPlayerOnCompletionListener__clinit = 0 : exit func
  AndroidMediaPlayerOnCompletionListener__sinit = 1
  jv = Object__clinit()
  AndroidMediaPlayerOnCompletionListener__clinit = 0 : exit func
  AndroidMediaPlayerOnCompletionListener__clinit = 0
end
func AndroidMediaPlayerOnCompletionListener__initFields(this)
  jv = AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str(jls_460486850e43fd67))
  if (jexc <> 0) then AndroidMediaPlayerOnCompletionListener__initFields = 0 : exit func
  AndroidMediaPlayerOnCompletionListener__initFields = 0 : exit func
  AndroidMediaPlayerOnCompletionListener__initFields = 0
end
func AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  local l_androidMediaPlayerWrapperListener
  l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  jv = AndroidMediaPlayerWrapperListener__initFields(this)
  jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
  AndroidMediaPlayerWrapperListener__init_1 = 0 : exit func
  AndroidMediaPlayerWrapperListener__init_1 = 0
end
func AndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener)
  local this
  jv = AndroidMediaPlayerWrapperListener__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
  jv = AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__new_1 = 0 : exit func
  AndroidMediaPlayerWrapperListener__new_1 = this : exit func
  AndroidMediaPlayerWrapperListener__new_1 = 0
end
func AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this, p_mp)
  local l_mp, l_logUtil, l_commonStrings
  l_mp = p_mp
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(this))
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO = 0 : exit func
  jv = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA())
  if (jexc <> 0) then AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO = 0 : exit func
  AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO = 0
end
REM jstr jls_0bcef9c45bd8a48e "%"
REM jstr jls_45f0251c7c34e4cc " Extra: "
REM jstr jls_460486850e43fd67 "onComplete()"
REM jstr jls_4f4c3ab93ef8f586 "What: "
REM jstr jls_750574d50b09deeb "Update buffer: "
REM jstr jls_897b87264ab112a6 "onPrepare()"
REM jstr jls_d5be421055de7ad5 "onBufferingUpdate()"
REM jstr jls_f1b5f2603f0f8ae2 "onError()"

