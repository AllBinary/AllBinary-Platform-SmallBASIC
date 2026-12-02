REM jpackage org.allbinary.game.score
REM jclass BasicHighScoresFactory extends HighScoresBase
REM jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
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
  jv = BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(1))
  if (jexc <> 0) then BasicHighScoresFactory__initFields = 0 : exit func
  jv = BasicHighScoresFactory__uset_TOP(this, jr_str(jls_a4ffdcf0dc1f31b9))
  if (jexc <> 0) then BasicHighScoresFactory__initFields = 0 : exit func
  jv = BasicHighScoresFactory__uset_SCORES(this, jr_str(jls_6660e1da424d138f))
  if (jexc <> 0) then BasicHighScoresFactory__initFields = 0 : exit func
  jv = BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str(jls_0a3ae9defa072608))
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
  jv = jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str(jls_dc045e200ed0f236), this, BasicHighScoresFactory__uget_FETCH(this))
  if (jexc <> 0) then BasicHighScoresFactory__m_fetchHighScores_2__pOO = 0 : exit func
  jv = jm_fetchHighScoresPreload_3__hOOZ(this, l_gameInfo, l_highScoresResultsListener, 1)
  if (jexc <> 0) then BasicHighScoresFactory__m_fetchHighScores_2__pOO = 0 : exit func
  BasicHighScoresFactory__m_fetchHighScores_2__pOO = 0 : exit func
  BasicHighScoresFactory__m_fetchHighScores_2__pOO = 0
end
func BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(this, p_gameInfo, p_highScoresResultsListener, p_preload)
  local l_gameInfo, l_highScoresResultsListener, l_preload, l_e
  l_gameInfo = p_gameInfo
  l_highScoresResultsListener = p_highScoresResultsListener
  l_preload = p_preload
  while 1
    jv = jr_aset(BasicHighScoresFactory__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this), l_gameInfo, BasicHighScoresFactory__uget_TOP(this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory__uget_SCORES(this), ScoreComparator__new_1(1)))
    if (jexc <> 0) then exit loop
    jv = jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this)), this, BasicHighScoresFactory__uget_FETCH(this), l_e)
    if (jexc <> 0) then BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ = 0 : exit func
  endif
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
REM jstr jls_0a3ae9defa072608 "Personal Top Scores"
REM jstr jls_487f989a9c8a942d "fetchHighScores"
REM jstr jls_6660e1da424d138f "Scores"
REM jstr jls_a4ffdcf0dc1f31b9 "Top"
REM jstr jls_dc045e200ed0f236 "Getting Local HighScores"

