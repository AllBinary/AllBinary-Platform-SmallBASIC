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
REM jglobal AllBinaryMediaManager__sv_CREATE_PLAYER 0
func AllBinaryMediaManager__sget_CREATE_PLAYER()
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__sget_CREATE_PLAYER = AllBinaryMediaManager__sv_CREATE_PLAYER : exit func
  AllBinaryMediaManager__sget_CREATE_PLAYER = 0
end
func AllBinaryMediaManager__sset_CREATE_PLAYER(v)
  jv = AllBinaryMediaManager__clinit()
  AllBinaryMediaManager__sv_CREATE_PLAYER = v
  AllBinaryMediaManager__sset_CREATE_PLAYER = v : exit func
  AllBinaryMediaManager__sset_CREATE_PLAYER = 0
end
func AllBinaryMediaManager__clinit()
  if (AllBinaryMediaManager__sinit <> 0) then AllBinaryMediaManager__clinit = 0 : exit func
  AllBinaryMediaManager__sinit = 1
  jv = Object__clinit()
  AllBinaryMediaManager__sv_THIS = jr_str(jls_519b55ba4b53c6a5)
  AllBinaryMediaManager__sv_CREATE_PLAYER = jr_str(jls_f2cd41e098f5f736)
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
  local l_resource, l_inputStream, l_bufferedInputStream, l_e, l_logUtil, l_commonString
  jv = AllBinaryMediaManager__clinit()
  l_resource = p_resource
  if (jm_startsWith_1__hS(l_resource, Manager__sget_TONE_DEVICE_LOCATOR()) <> 0) then
    AllBinaryMediaManager__s_createPlayer_1__pS = AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), jm_getName_0(jgetf_MIME_AUDIO_TONE(AudioContentTypeDataFactory__s_getInstance_0()))) : exit func
  else
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) <> 0) then
      while 1
        l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
        if (jexc <> 0) then exit loop
        l_bufferedInputStream = BufferedInputStream__new_1(l_inputStream)
        if (jexc <> 0) then exit loop
        AllBinaryMediaManager__s_createPlayer_1__pS = PCClipWavPlayer__new_1(l_bufferedInputStream) : exit func
        exit loop
      wend
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e = jexc
        jexc = 0
        l_logUtil = LogUtil__s_getInstance_0()
        if (jexc <> 0) then AllBinaryMediaManager__s_createPlayer_1__pS = 0 : exit func
        l_commonString = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then AllBinaryMediaManager__s_createPlayer_1__pS = 0 : exit func
        jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonString), AllBinaryMediaManager__sget_THIS(), AllBinaryMediaManager__uget_CREATE_PLAYER(0), l_e)
        if (jexc <> 0) then AllBinaryMediaManager__s_createPlayer_1__pS = 0 : exit func
        AllBinaryMediaManager__s_createPlayer_1__pS = NoPlayer__sget_NO_PLAYER() : exit func
      endif
      if (jexc <> 0) then AllBinaryMediaManager__s_createPlayer_1__pS = 0 : exit func
    else
      AllBinaryMediaManager__s_createPlayer_1__pS = NoPlayer__sget_NO_PLAYER() : exit func
    endif
  endif
  AllBinaryMediaManager__s_createPlayer_1__pS = 0 : exit func
  AllBinaryMediaManager__s_createPlayer_1__pS = 0
end
func AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream, p_type)
  local l_stream, l_type
  jv = AllBinaryMediaManager__clinit()
  l_stream = p_stream
  l_type = p_type
  jv = jthrow(MediaException__new_1(jr_str(jls_72ec7b1e21d972a9)))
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
  jv = jthrow(MediaException__new_1(jr_str(jls_72ec7b1e21d972a9)))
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
REM jstr jls_519b55ba4b53c6a5 "AllBinaryMediaManagerPC"
REM jstr jls_72ec7b1e21d972a9 "No Impl"
REM jstr jls_d5ddfae94fbec629 "Media Manager"
REM jstr jls_f2cd41e098f5f736 "createPlayer"

