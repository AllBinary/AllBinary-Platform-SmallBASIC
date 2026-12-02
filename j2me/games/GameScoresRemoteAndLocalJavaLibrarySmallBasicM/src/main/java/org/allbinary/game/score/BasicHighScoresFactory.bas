REM jpackage org.allbinary.game.score
REM jclass BasicHighScoresFactory extends HighScoresBase
REM jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
REM jglobal BasicHighScoresFactory__sinit 0
func BasicHighScoresFactory__clinit()
  if (BasicHighScoresFactory__sinit <> 0) then BasicHighScoresFactory__clinit = 0 : exit func
  BasicHighScoresFactory__sinit = 1
  jv = HighScoresBase__clinit()
  BasicHighScoresFactory__clinit = 0 : exit func
  BasicHighScoresFactory__clinit = 0
end
func BasicHighScoresFactory__initFields(this)
  jv = BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicHighScoresFactory__initFields = 0 : exit func
  jv = BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(2))
  if (jexc <> 0) then BasicHighScoresFactory__initFields = 0 : exit func
  jv = BasicHighScoresFactory__uset_TOP(this, jr_str(jls_a4ffdcf0dc1f31b9))
  if (jexc <> 0) then BasicHighScoresFactory__initFields = 0 : exit func
  jv = BasicHighScoresFactory__uset_SCORES(this, jr_str(jls_6660e1da424d138f))
  if (jexc <> 0) then BasicHighScoresFactory__initFields = 0 : exit func
  jv = BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str(jls_0a3ae9defa072608))
  if (jexc <> 0) then BasicHighScoresFactory__initFields = 0 : exit func
  jv = BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this, jr_str(jls_5a6f00391c60f456))
  if (jexc <> 0) then BasicHighScoresFactory__initFields = 0 : exit func
  jv = BasicHighScoresFactory__uset_FETCH(this, jr_str(jls_487f989a9c8a942d))
  if (jexc <> 0) then BasicHighScoresFactory__initFields = 0 : exit func
  BasicHighScoresFactory__initFields = 0 : exit func
  BasicHighScoresFactory__initFields = 0
end
func BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation)
  local l_abeClientInformation, l_softwareInformation
  l_abeClientInformation = p_abeClientInformation
  l_softwareInformation = p_softwareInformation
  jv = HighScoresBase__init_0(this)
  if (jexc <> 0) then BasicHighScoresFactory__init_2 = 0 : exit func
  jv = BasicHighScoresFactory__initFields(this)
  jv = BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation)
  jv = BasicHighScoresFactory__uset_softwareInformation(this, l_softwareInformation)
  BasicHighScoresFactory__init_2 = 0 : exit func
  BasicHighScoresFactory__init_2 = 0
end
func BasicHighScoresFactory__new_2(p_abeClientInformation, p_softwareInformation)
  local this
  jv = BasicHighScoresFactory__clinit()
  this = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
  jv = BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation)
  if (jexc <> 0) then BasicHighScoresFactory__new_2 = 0 : exit func
  BasicHighScoresFactory__new_2 = this : exit func
  BasicHighScoresFactory__new_2 = 0
end
func BasicHighScoresFactory__m_fetchHighScores_2__pOO(this, p_gameInfo, p_highScoresResultsListener)
  local l_gameInfo, l_highScoresResultsListener
  l_gameInfo = p_gameInfo
  l_highScoresResultsListener = p_highScoresResultsListener
  jv = jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str(jls_55d699e9f9c41da4), this, BasicHighScoresFactory__uget_FETCH(this))
  if (jexc <> 0) then BasicHighScoresFactory__m_fetchHighScores_2__pOO = 0 : exit func
  jv = jm_fetchHighScoresPreload_3__hOOZ(this, l_gameInfo, l_highScoresResultsListener, 1)
  if (jexc <> 0) then BasicHighScoresFactory__m_fetchHighScores_2__pOO = 0 : exit func
  BasicHighScoresFactory__m_fetchHighScores_2__pOO = 0 : exit func
  BasicHighScoresFactory__m_fetchHighScores_2__pOO = 0
end
func BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(this, p_gameInfo, p_highScoresResultsListener, p_preload)
  local l_gameInfo, l_highScoresResultsListener, l_preload
  l_gameInfo = p_gameInfo
  l_highScoresResultsListener = p_highScoresResultsListener
  l_preload = p_preload
  jv = jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this, l_gameInfo, l_preload, l_highScoresResultsListener))
  if (jexc <> 0) then BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ = 0 : exit func
  BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ = 0 : exit func
  BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ = 0
end
func BasicHighScoresFactory__m_createHighScoresHelper_0(this)
  BasicHighScoresFactory__m_createHighScoresHelper_0 = HighScoresHelper2__new_0() : exit func
  BasicHighScoresFactory__m_createHighScoresHelper_0 = 0 : exit func
  BasicHighScoresFactory__m_createHighScoresHelper_0 = 0
end
func BasicHighScoresFactory__s_loaded_1__pI(p_index2)
  local l_index2
  jv = BasicHighScoresFactory__clinit()
  l_index2 = p_index2
  if ((l_index2 >= 0) <> 0) then BasicHighScoresFactory__s_loaded_1__pI = 1 : exit func
  BasicHighScoresFactory__s_loaded_1__pI = 0 : exit func
  BasicHighScoresFactory__s_loaded_1__pI = 0 : exit func
  BasicHighScoresFactory__s_loaded_1__pI = 0
end
REM jclass BasicHighScoresFactory_1 extends ARunnable
REM jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
REM jouter BasicHighScoresFactory_1 BasicHighScoresFactory
func BasicHighScoresFactory_1__clinit()
  BasicHighScoresFactory_1__clinit = 0 : exit func
  BasicHighScoresFactory_1__clinit = 0
end
func BasicHighScoresFactory_1__initFields(this)
  BasicHighScoresFactory_1__initFields = 0 : exit func
  BasicHighScoresFactory_1__initFields = 0
end
func BasicHighScoresFactory_1__new_4(p_jouter, p_c_gameInfo, p_c_preload, p_c_highScoresResultsListener)
  local this
  this = jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1)
  jv = BasicHighScoresFactory_1__uset_jouter(this, p_jouter)
  jv = BasicHighScoresFactory_1__uset_c_gameInfo(this, p_c_gameInfo)
  jv = BasicHighScoresFactory_1__uset_c_preload(this, p_c_preload)
  jv = BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this, p_c_highScoresResultsListener)
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then BasicHighScoresFactory_1__new_4 = 0 : exit func
  jv = BasicHighScoresFactory_1__initFields(this)
  if (jexc <> 0) then BasicHighScoresFactory_1__new_4 = 0 : exit func
  BasicHighScoresFactory_1__new_4 = this : exit func
  BasicHighScoresFactory_1__new_4 = 0
end
func BasicHighScoresFactory_1__m_run_0(this)
  local l_logUtil, l_gameType, l_gameTypeFactory, l_gameInfo2, jt_0, jt_1, jt_2, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then BasicHighScoresFactory_1__m_run_0 = 0 : exit func
  while 1
    jv = jm_putF_3__hSOS(l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
    if (jexc <> 0) then exit loop
    jv = jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_c_gameInfo(this), BasicHighScoresFactory_1__uget_TOP(this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), ScoreComparator__new_1(1)))
    if (jexc <> 0) then exit loop
    l_gameType = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this))
    if (jexc <> 0) then exit loop
    l_gameTypeFactory = GameTypeFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_gameInfo2 = BasicHighScoresFactory_1__uget_c_gameInfo(this)
    if ((((l_gameType = jgetf_SINGLE_PLAYER(l_gameTypeFactory)) <> 0) or ((l_gameType = jgetf_BOT(l_gameTypeFactory)) <> 0)) <> 0) then
      l_gameInfo2 = jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
      if (jexc <> 0) then exit loop
    else
      if ((l_gameType = jgetf_MULTI_PLAYER(l_gameTypeFactory)) <> 0) then
        l_gameInfo2 = jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
        if (jexc <> 0) then exit loop
      endif
    endif
    jt_0 = BasicHighScoresFactory_1__uget_highScoresArray(this)
    jt_2 = jt_0
    jt_1 = RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_softwareInformation(this), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this))
    jv = jr_aset(jt_2, 1, jt_1)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
    if (jexc <> 0) then exit loop
    jv = jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this))
    if (jexc <> 0) then exit loop
    jv = jm_setHighScoresArray_1__hA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this), BasicHighScoresFactory_1__uget_highScoresArray(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this), l_e)
    if (jexc <> 0) then BasicHighScoresFactory_1__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasicHighScoresFactory_1__m_run_0 = 0 : exit func
  BasicHighScoresFactory_1__m_run_0 = 0 : exit func
  BasicHighScoresFactory_1__m_run_0 = 0
end
REM jstr jls_0a3ae9defa072608 "Personal Top Scores"
REM jstr jls_487f989a9c8a942d "fetchHighScores"
REM jstr jls_55d699e9f9c41da4 "Getting Remote/Local HighScores"
REM jstr jls_5a6f00391c60f456 "World Top Scores"
REM jstr jls_6660e1da424d138f "Scores"
REM jstr jls_a4ffdcf0dc1f31b9 "Top"

