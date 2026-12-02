REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
REM jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
REM jglobal RemoteHighScoresSubmissionProcessor__sinit 0
func RemoteHighScoresSubmissionProcessor__clinit()
  if (RemoteHighScoresSubmissionProcessor__sinit <> 0) then RemoteHighScoresSubmissionProcessor__clinit = 0 : exit func
  RemoteHighScoresSubmissionProcessor__sinit = 1
  jv = Object__clinit()
  RemoteHighScoresSubmissionProcessor__clinit = 0 : exit func
  RemoteHighScoresSubmissionProcessor__clinit = 0
end
func RemoteHighScoresSubmissionProcessor__initFields(this)
  jv = RemoteHighScoresSubmissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RemoteHighScoresSubmissionProcessor__initFields = 0 : exit func
  jv = RemoteHighScoresSubmissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then RemoteHighScoresSubmissionProcessor__initFields = 0 : exit func
  jv = RemoteHighScoresSubmissionProcessor__uset_noCrypt(this, NoCrypt__new_0())
  if (jexc <> 0) then RemoteHighScoresSubmissionProcessor__initFields = 0 : exit func
  RemoteHighScoresSubmissionProcessor__initFields = 0 : exit func
  RemoteHighScoresSubmissionProcessor__initFields = 0
end
func RemoteHighScoresSubmissionProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RemoteHighScoresSubmissionProcessor__init_0 = 0 : exit func
  jv = RemoteHighScoresSubmissionProcessor__initFields(this)
  RemoteHighScoresSubmissionProcessor__init_0 = 0 : exit func
  RemoteHighScoresSubmissionProcessor__init_0 = 0
end
func RemoteHighScoresSubmissionProcessor__new_0()
  local this
  jv = RemoteHighScoresSubmissionProcessor__clinit()
  this = jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor)
  jv = RemoteHighScoresSubmissionProcessor__init_0(this)
  if (jexc <> 0) then RemoteHighScoresSubmissionProcessor__new_0 = 0 : exit func
  RemoteHighScoresSubmissionProcessor__new_0 = this : exit func
  RemoteHighScoresSubmissionProcessor__new_0 = 0
end
func RemoteHighScoresSubmissionProcessor__m_process_3__pOOO(this, p_remoteHighScores, p_abeClientInformation, p_highScore)
  local l_remoteHighScores, l_abeClientInformation, l_highScore, l_gameInfoData, l_hashtable, l_displayInfoSingleton, l_resultHashtable, l_e
  l_remoteHighScores = p_remoteHighScores
  l_abeClientInformation = p_abeClientInformation
  l_highScore = p_highScore
  while 1
    jv = jm_putF_3__hSOS(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jr_str(jls_164beabd92d4832b), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_gameInfoData = GameInfoData__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_hashtable = jm_toHashtable_0(l_abeClientInformation)
    if (jexc <> 0) then exit loop
    jv = jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(l_highScore)), l_hashtable)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str(jls_6adf97f83acf6453))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(l_highScore))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
    if (jexc <> 0) then exit loop
    l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(l_highScore)))
    if (jexc <> 0) then exit loop
    if (XmlRpcAbeClient__sget_isOnline() <> 0) then
      l_resultHashtable = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(jls_e13e4b423721ff46), jr_str(jls_6a8e77b917b917a3)), l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(this))
      if (jexc <> 0) then exit loop
      jv = jm_update_1__hO(l_remoteHighScores, l_resultHashtable)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then RemoteHighScoresSubmissionProcessor__m_process_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then RemoteHighScoresSubmissionProcessor__m_process_3__pOOO = 0 : exit func
  RemoteHighScoresSubmissionProcessor__m_process_3__pOOO = 0 : exit func
  RemoteHighScoresSubmissionProcessor__m_process_3__pOOO = 0
end
REM jstr jls_164beabd92d4832b "Begin Remote HighScores Submission"
REM jstr jls_6a8e77b917b917a3 "HighScoreSubmissionService.process"
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_e13e4b423721ff46 "highscoresubmissionservicessl.php"

