REM jpackage org.allbinary.media.audio
REM jclass PCClipWavPlayer extends BasicPlayer implements LineListener
REM jfield PCClipWavPlayer logUtil audioInputStream clip
REM jglobal PCClipWavPlayer__sinit 0
func PCClipWavPlayer__clinit()
  if (PCClipWavPlayer__sinit <> 0) then PCClipWavPlayer__clinit = 0 : exit func
  PCClipWavPlayer__sinit = 1
  jv = BasicPlayer__clinit()
  PCClipWavPlayer__clinit = 0 : exit func
  PCClipWavPlayer__clinit = 0
end
func PCClipWavPlayer__initFields(this)
  jv = PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PCClipWavPlayer__initFields = 0 : exit func
  PCClipWavPlayer__initFields = 0 : exit func
  PCClipWavPlayer__initFields = 0
end
func PCClipWavPlayer__init_1(this, p_inputStream)
  local l_inputStream, l_audioInputStream, l_clip, l_e
  l_inputStream = p_inputStream
  jv = BasicPlayer__init_0(this)
  if (jexc <> 0) then PCClipWavPlayer__init_1 = 0 : exit func
  jv = PCClipWavPlayer__initFields(this)
  l_audioInputStream = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0)
  if (jexc <> 0) then PCClipWavPlayer__init_1 = 0 : exit func
  l_clip = NullClip__new_0()
  if (jexc <> 0) then PCClipWavPlayer__init_1 = 0 : exit func
  while 1
    l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO(l_inputStream)
    if (jexc <> 0) then exit loop
    l_clip = jm_create_1__hO(this, l_audioInputStream)
    if (jexc <> 0) then exit loop
    if ((l_clip = 0) <> 0) then
      jv = jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(this), jr_str(jls_aee6c7ba30321d73), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), Exception__new_0())
      if (jexc <> 0) then exit loop
      jv = jthrow(RuntimeException__new_0())
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then PCClipWavPlayer__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then PCClipWavPlayer__init_1 = 0 : exit func
  jv = PCClipWavPlayer__uset_audioInputStream(this, l_audioInputStream)
  jv = PCClipWavPlayer__uset_clip(this, l_clip)
  PCClipWavPlayer__init_1 = 0 : exit func
  PCClipWavPlayer__init_1 = 0
end
func PCClipWavPlayer__new_1(p_inputStream)
  local this
  jv = PCClipWavPlayer__clinit()
  this = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
  jv = PCClipWavPlayer__init_1(this, p_inputStream)
  if (jexc <> 0) then PCClipWavPlayer__new_1 = 0 : exit func
  PCClipWavPlayer__new_1 = this : exit func
  PCClipWavPlayer__new_1 = 0
end
func PCClipWavPlayer__m_close_0(this)
  jv = jm_runTask_1__hO(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this))
  if (jexc <> 0) then PCClipWavPlayer__m_close_0 = 0 : exit func
  PCClipWavPlayer__m_close_0 = 0 : exit func
  PCClipWavPlayer__m_close_0 = 0
end
func PCClipWavPlayer__m_close2_0(this)
  jv = jm_drain_0(PCClipWavPlayer__uget_clip(this))
  if (jexc <> 0) then PCClipWavPlayer__m_close2_0 = 0 : exit func
  jv = jm_flush_0(PCClipWavPlayer__uget_clip(this))
  if (jexc <> 0) then PCClipWavPlayer__m_close2_0 = 0 : exit func
  jv = jm_close_0(PCClipWavPlayer__uget_clip(this))
  if (jexc <> 0) then PCClipWavPlayer__m_close2_0 = 0 : exit func
  PCClipWavPlayer__m_close2_0 = 0 : exit func
  PCClipWavPlayer__m_close2_0 = 0
end
func PCClipWavPlayer__m_getContentType_0(this)
  PCClipWavPlayer__m_getContentType_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  PCClipWavPlayer__m_getContentType_0 = 0 : exit func
  PCClipWavPlayer__m_getContentType_0 = 0
end
func PCClipWavPlayer__m_start_0(this)
  jv = jm_runTask_1__hO(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this))
  if (jexc <> 0) then PCClipWavPlayer__m_start_0 = 0 : exit func
  PCClipWavPlayer__m_start_0 = 0 : exit func
  PCClipWavPlayer__m_start_0 = 0
end
func PCClipWavPlayer__m_start2_0(this)
  jv = jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this), 0)
  if (jexc <> 0) then PCClipWavPlayer__m_start2_0 = 0 : exit func
  jv = jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_getLoopCount_0(this))
  if (jexc <> 0) then PCClipWavPlayer__m_start2_0 = 0 : exit func
  jv = jm_start_0(PCClipWavPlayer__uget_clip(this))
  if (jexc <> 0) then PCClipWavPlayer__m_start2_0 = 0 : exit func
  jv = BasicPlayer__m_start_0(this)
  if (jexc <> 0) then PCClipWavPlayer__m_start2_0 = 0 : exit func
  PCClipWavPlayer__m_start2_0 = 0 : exit func
  PCClipWavPlayer__m_start2_0 = 0
end
func PCClipWavPlayer__m_create_1__pO(this, p_audioInputStream)
  local l_audioInputStream, l_clip
  l_audioInputStream = p_audioInputStream
  l_clip = AudioSystem__s_getClip_0()
  if (jexc <> 0) then PCClipWavPlayer__m_create_1__pO = 0 : exit func
  jv = jm_addLineListener_1__hO(l_clip, this)
  if (jexc <> 0) then PCClipWavPlayer__m_create_1__pO = 0 : exit func
  jv = jm_open_1__hO(l_clip, l_audioInputStream)
  if (jexc <> 0) then PCClipWavPlayer__m_create_1__pO = 0 : exit func
  PCClipWavPlayer__m_create_1__pO = l_clip : exit func
  PCClipWavPlayer__m_create_1__pO = 0 : exit func
  PCClipWavPlayer__m_create_1__pO = 0
end
func PCClipWavPlayer__m_stop_0(this)
  jv = jm_runTask_1__hO(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this))
  if (jexc <> 0) then PCClipWavPlayer__m_stop_0 = 0 : exit func
  PCClipWavPlayer__m_stop_0 = 0 : exit func
  PCClipWavPlayer__m_stop_0 = 0
end
func PCClipWavPlayer__m_stop2_0(this)
  jv = jm_stop_0(PCClipWavPlayer__uget_clip(this))
  if (jexc <> 0) then PCClipWavPlayer__m_stop2_0 = 0 : exit func
  jv = BasicPlayer__m_stop_0(this)
  if (jexc <> 0) then PCClipWavPlayer__m_stop2_0 = 0 : exit func
  PCClipWavPlayer__m_stop2_0 = 0 : exit func
  PCClipWavPlayer__m_stop2_0 = 0
end
func PCClipWavPlayer__m_getControl_1__pS(this, p_controlType)
  local l_controlType
  l_controlType = p_controlType
  PCClipWavPlayer__m_getControl_1__pS = NullControl__new_0() : exit func
  PCClipWavPlayer__m_getControl_1__pS = 0 : exit func
  PCClipWavPlayer__m_getControl_1__pS = 0
end
func PCClipWavPlayer__m_getControls_0(this)
  PCClipWavPlayer__m_getControls_0 = jr_newArray(0) : exit func
  PCClipWavPlayer__m_getControls_0 = 0 : exit func
  PCClipWavPlayer__m_getControls_0 = 0
end
func PCClipWavPlayer__m_setVolume_2__pII(this, p_leftVolume, p_rightVolume)
  local l_leftVolume, l_rightVolume
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  jv = jm_setVolumeF_1__hD(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_leftVolume))), jf(((1079574528 lshift 32) bor 0))))))
  if (jexc <> 0) then PCClipWavPlayer__m_setVolume_2__pII = 0 : exit func
  PCClipWavPlayer__m_setVolume_2__pII = 0 : exit func
  PCClipWavPlayer__m_setVolume_2__pII = 0
end
func PCClipWavPlayer__m_getVolume_0(this)
  local l_masterGainFloatControl
  l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
  if (jexc <> 0) then PCClipWavPlayer__m_getVolume_0 = 0 : exit func
  PCClipWavPlayer__m_getVolume_0 = jd2f(Math__s_pow_2(((1076101120 lshift 32) bor 0), jl2d(jd2f(jd(jr_ddiv(jf(jm_getValue_0(l_masterGainFloatControl)), jf(((1077149696 lshift 32) bor 0)))))))) : exit func
  PCClipWavPlayer__m_getVolume_0 = 0 : exit func
  PCClipWavPlayer__m_getVolume_0 = 0
end
func PCClipWavPlayer__m_setVolumeF_1__pD(this, p_volume)
  local l_volume, l_masterGainFloatControl
  l_volume = p_volume
  if (((jr_dlt(jf(l_volume), jf(0)) <> 0) or (jr_dgt(jf(l_volume), jf(((1072693248 lshift 32) bor 0))) <> 0)) <> 0) then
    jv = jthrow(IllegalArgumentException__new_1(jr_concat(jr_str(jls_332424be4a255f40), jr_strOfFloat(l_volume))))
    if (jexc <> 0) then PCClipWavPlayer__m_setVolumeF_1__pD = 0 : exit func
  endif
  l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
  if (jexc <> 0) then PCClipWavPlayer__m_setVolumeF_1__pD = 0 : exit func
  jv = jm_setValue_1__hD(l_masterGainFloatControl, jd2f(jd((jf(((1077149696 lshift 32) bor 0)) * jf(jd2f(Math__s_log10_1(l_volume)))))))
  if (jexc <> 0) then PCClipWavPlayer__m_setVolumeF_1__pD = 0 : exit func
  PCClipWavPlayer__m_setVolumeF_1__pD = 0 : exit func
  PCClipWavPlayer__m_setVolumeF_1__pD = 0
end
func PCClipWavPlayer__m_getDuration_0(this)
  PCClipWavPlayer__m_getDuration_0 = jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000) : exit func
  PCClipWavPlayer__m_getDuration_0 = 0 : exit func
  PCClipWavPlayer__m_getDuration_0 = 0
end
func PCClipWavPlayer__m_update_1__pO(this, p_event)
  local l_event, l_size, l_index, jfirst_n0, l_listener
  l_event = p_event
  if (jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type())) <> 0) then
    l_size = jm_size_0(PCClipWavPlayer__uget_listenersList(this))
    if (jexc <> 0) then PCClipWavPlayer__m_update_1__pO = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_listener = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_size)
      if (jexc <> 0) then exit loop
      jv = jm_playerUpdate_3__hOSN(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then PCClipWavPlayer__m_update_1__pO = 0 : exit func
  endif
  PCClipWavPlayer__m_update_1__pO = 0 : exit func
  PCClipWavPlayer__m_update_1__pO = 0
end
REM jclass PCClipWavPlayer_1 extends ARunnable
REM jfield PCClipWavPlayer_1 jouter
REM jouter PCClipWavPlayer_1 PCClipWavPlayer
func PCClipWavPlayer_1__clinit()
  PCClipWavPlayer_1__clinit = 0 : exit func
  PCClipWavPlayer_1__clinit = 0
end
func PCClipWavPlayer_1__initFields(this)
  PCClipWavPlayer_1__initFields = 0 : exit func
  PCClipWavPlayer_1__initFields = 0
end
func PCClipWavPlayer_1__new_1(p_jouter)
  local this
  this = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
  jv = PCClipWavPlayer_1__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then PCClipWavPlayer_1__new_1 = 0 : exit func
  jv = PCClipWavPlayer_1__initFields(this)
  if (jexc <> 0) then PCClipWavPlayer_1__new_1 = 0 : exit func
  PCClipWavPlayer_1__new_1 = this : exit func
  PCClipWavPlayer_1__new_1 = 0
end
func PCClipWavPlayer_1__m_run_0(this)
  local l_e
  while 1
    jv = PCClipWavPlayer_1__u_close2_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then PCClipWavPlayer_1__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then PCClipWavPlayer_1__m_run_0 = 0 : exit func
  PCClipWavPlayer_1__m_run_0 = 0 : exit func
  PCClipWavPlayer_1__m_run_0 = 0
end
REM jclass PCClipWavPlayer_2 extends ARunnable
REM jfield PCClipWavPlayer_2 jouter
REM jouter PCClipWavPlayer_2 PCClipWavPlayer
func PCClipWavPlayer_2__clinit()
  PCClipWavPlayer_2__clinit = 0 : exit func
  PCClipWavPlayer_2__clinit = 0
end
func PCClipWavPlayer_2__initFields(this)
  PCClipWavPlayer_2__initFields = 0 : exit func
  PCClipWavPlayer_2__initFields = 0
end
func PCClipWavPlayer_2__new_1(p_jouter)
  local this
  this = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)
  jv = PCClipWavPlayer_2__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then PCClipWavPlayer_2__new_1 = 0 : exit func
  jv = PCClipWavPlayer_2__initFields(this)
  if (jexc <> 0) then PCClipWavPlayer_2__new_1 = 0 : exit func
  PCClipWavPlayer_2__new_1 = this : exit func
  PCClipWavPlayer_2__new_1 = 0
end
func PCClipWavPlayer_2__m_run_0(this)
  local l_e
  while 1
    jv = PCClipWavPlayer_2__u_start2_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then PCClipWavPlayer_2__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then PCClipWavPlayer_2__m_run_0 = 0 : exit func
  PCClipWavPlayer_2__m_run_0 = 0 : exit func
  PCClipWavPlayer_2__m_run_0 = 0
end
REM jclass PCClipWavPlayer_3 extends ARunnable
REM jfield PCClipWavPlayer_3 jouter
REM jouter PCClipWavPlayer_3 PCClipWavPlayer
func PCClipWavPlayer_3__clinit()
  PCClipWavPlayer_3__clinit = 0 : exit func
  PCClipWavPlayer_3__clinit = 0
end
func PCClipWavPlayer_3__initFields(this)
  PCClipWavPlayer_3__initFields = 0 : exit func
  PCClipWavPlayer_3__initFields = 0
end
func PCClipWavPlayer_3__new_1(p_jouter)
  local this
  this = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)
  jv = PCClipWavPlayer_3__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then PCClipWavPlayer_3__new_1 = 0 : exit func
  jv = PCClipWavPlayer_3__initFields(this)
  if (jexc <> 0) then PCClipWavPlayer_3__new_1 = 0 : exit func
  PCClipWavPlayer_3__new_1 = this : exit func
  PCClipWavPlayer_3__new_1 = 0
end
func PCClipWavPlayer_3__m_run_0(this)
  local l_e
  while 1
    jv = PCClipWavPlayer_3__u_stop2_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then PCClipWavPlayer_3__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then PCClipWavPlayer_3__m_run_0 = 0 : exit func
  PCClipWavPlayer_3__m_run_0 = 0 : exit func
  PCClipWavPlayer_3__m_run_0 = 0
end
REM jstr jls_332424be4a255f40 "Volume: "
REM jstr jls_aee6c7ba30321d73 "Clip was null"

