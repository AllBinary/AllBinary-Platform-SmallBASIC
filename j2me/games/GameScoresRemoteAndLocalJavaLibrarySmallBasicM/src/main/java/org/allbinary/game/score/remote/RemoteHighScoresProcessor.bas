REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
REM jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
REM jglobal RemoteHighScoresProcessor__sinit 0
func RemoteHighScoresProcessor__clinit()
  if (RemoteHighScoresProcessor__sinit <> 0) then RemoteHighScoresProcessor__clinit = 0 : exit func
  RemoteHighScoresProcessor__sinit = 1
  jv = Object__clinit()
  RemoteHighScoresProcessor__clinit = 0 : exit func
  RemoteHighScoresProcessor__clinit = 0
end
func RemoteHighScoresProcessor__initFields(this)
  jv = RemoteHighScoresProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RemoteHighScoresProcessor__initFields = 0 : exit func
  jv = RemoteHighScoresProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then RemoteHighScoresProcessor__initFields = 0 : exit func
  jv = RemoteHighScoresProcessor__uset_noCrypt(this, NoCrypt__new_0())
  if (jexc <> 0) then RemoteHighScoresProcessor__initFields = 0 : exit func
  RemoteHighScoresProcessor__initFields = 0 : exit func
  RemoteHighScoresProcessor__initFields = 0
end
func RemoteHighScoresProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RemoteHighScoresProcessor__init_0 = 0 : exit func
  jv = RemoteHighScoresProcessor__initFields(this)
  RemoteHighScoresProcessor__init_0 = 0 : exit func
  RemoteHighScoresProcessor__init_0 = 0
end
func RemoteHighScoresProcessor__new_0()
  local this
  jv = RemoteHighScoresProcessor__clinit()
  this = jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor)
  jv = RemoteHighScoresProcessor__init_0(this)
  if (jexc <> 0) then RemoteHighScoresProcessor__new_0 = 0 : exit func
  RemoteHighScoresProcessor__new_0 = this : exit func
  RemoteHighScoresProcessor__new_0 = 0
end
func RemoteHighScoresProcessor__m_process_3__pOOO(this, p_remoteHighScores, p_abeClientInformation, p_gameInfo)
  local l_remoteHighScores, l_abeClientInformation, l_gameInfo, l_gameInfoData, l_hashtable, l_displayInfoSingleton, l_resultHashtable
  l_remoteHighScores = p_remoteHighScores
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  jv = jm_putF_3__hSOS(RemoteHighScoresProcessor__uget_logUtil(this), jr_str(jls_3ac59d6ae8d97acb), this, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(this)))
  if (jexc <> 0) then RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
  l_gameInfoData = GameInfoData__s_getInstance_0()
  if (jexc <> 0) then RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
  l_hashtable = jm_toHashtable_0(l_abeClientInformation)
  if (jexc <> 0) then RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
  jv = jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(l_gameInfo), l_hashtable)
  if (jexc <> 0) then RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
  jv = jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
  if (jexc <> 0) then RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
  jv = jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
  if (jexc <> 0) then RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
  l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
  jv = jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
  if (jexc <> 0) then RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
  jv = jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
  if (jexc <> 0) then RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
  if (XmlRpcAbeClient__sget_isOnline() <> 0) then
    l_resultHashtable = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(jls_e38a747133e3af1f), jr_str(jls_56f22b730e21e31a)), l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(this))
    if (jexc <> 0) then RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
    jv = jm_update_1__hO(l_remoteHighScores, l_resultHashtable)
    if (jexc <> 0) then RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
  endif
  RemoteHighScoresProcessor__m_process_3__pOOO = 0 : exit func
  RemoteHighScoresProcessor__m_process_3__pOOO = 0
end
REM jstr jls_3ac59d6ae8d97acb "Begin Remote HighScores Retrieval"
REM jstr jls_56f22b730e21e31a "HighScoresService.process"
REM jstr jls_e38a747133e3af1f "highscoresservicessl.php"

