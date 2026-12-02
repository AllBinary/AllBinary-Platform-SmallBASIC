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
func AllBinaryMediaManager__clinit()
  if (AllBinaryMediaManager__sinit <> 0) then AllBinaryMediaManager__clinit = 0 : exit func
  AllBinaryMediaManager__sinit = 1
  jv = Object__clinit()
  AllBinaryMediaManager__sv_THIS = jr_str(jls_f07af12c466d74ee)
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
  jv = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_d5ddfae94fbec629))
  if (jexc <> 0) then AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  jv = jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
  if (jexc <> 0) then AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  AllBinaryMediaManager__s_init_1__pO = 0 : exit func
  AllBinaryMediaManager__s_init_1__pO = 0
end
func AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface)
  local l_soundsFactoryInterface
  jv = AllBinaryMediaManager__clinit()
  l_soundsFactoryInterface = p_soundsFactoryInterface
  jv = jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
  if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
  jv = jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
  if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
  jv = jm_gc_0(TsUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
  AllBinaryMediaManager__s_shutdown_1__pO = 0 : exit func
  AllBinaryMediaManager__s_shutdown_1__pO = 0
end
func AllBinaryMediaManager__s_createPlayer_1__pS(p_resource)
  local l_resource, l_inputStream
  jv = AllBinaryMediaManager__clinit()
  l_resource = p_resource
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) <> 0) then
    if ((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_resource, Manager__sget_TONE_DEVICE_LOCATOR()) = 0) <> 0) then
      AllBinaryMediaManager__s_createPlayer_1__pS = Manager__s_createPlayer_1__hS(l_resource) : exit func
    else
      l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
      if (jexc <> 0) then AllBinaryMediaManager__s_createPlayer_1__pS = 0 : exit func
      AllBinaryMediaManager__s_createPlayer_1__pS = jm_createPlayerFromInputStream_2__hOS(MIDPUtil__s_getInstance_0(), l_inputStream, jm_getName_0(jgetf_MIME_AUDIO_WAV(AudioContentTypeDataFactory__s_getInstance_0()))) : exit func
    endif
  else
    AllBinaryMediaManager__s_createPlayer_1__pS = NoPlayer__sget_NO_PLAYER() : exit func
  endif
  AllBinaryMediaManager__s_createPlayer_1__pS = 0 : exit func
  AllBinaryMediaManager__s_createPlayer_1__pS = 0
end
func AllBinaryMediaManager__s_playTone_3__pIII(p_frequency, p_time, p_volume)
  local l_frequency, l_time, l_volume
  jv = AllBinaryMediaManager__clinit()
  l_frequency = p_frequency
  l_time = p_time
  l_volume = p_volume
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) <> 0) then
    jv = Manager__s_playTone_3__hIII(l_frequency, l_time, l_volume)
    if (jexc <> 0) then AllBinaryMediaManager__s_playTone_3__pIII = 0 : exit func
  endif
  AllBinaryMediaManager__s_playTone_3__pIII = 0 : exit func
  AllBinaryMediaManager__s_playTone_3__pIII = 0
end
REM jstr jls_d5ddfae94fbec629 "Media Manager"
REM jstr jls_f07af12c466d74ee "AllBinaryMediaManagerNoMIPD2"

