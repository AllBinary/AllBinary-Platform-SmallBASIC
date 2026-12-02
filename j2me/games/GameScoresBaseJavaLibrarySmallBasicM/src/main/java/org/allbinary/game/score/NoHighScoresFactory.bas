REM jpackage org.allbinary.game.score
REM jclass NoHighScoresFactory extends HighScoresBase
REM jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
REM jglobal NoHighScoresFactory__sinit 0
REM jglobal NoHighScoresFactory__sv_instance 0
func NoHighScoresFactory__sget_instance()
  jv = NoHighScoresFactory__clinit()
  NoHighScoresFactory__sget_instance = NoHighScoresFactory__sv_instance : exit func
  NoHighScoresFactory__sget_instance = 0
end
func NoHighScoresFactory__sset_instance(v)
  jv = NoHighScoresFactory__clinit()
  NoHighScoresFactory__sv_instance = v
  NoHighScoresFactory__sset_instance = v : exit func
  NoHighScoresFactory__sset_instance = 0
end
func NoHighScoresFactory__clinit()
  if (NoHighScoresFactory__sinit <> 0) then NoHighScoresFactory__clinit = 0 : exit func
  NoHighScoresFactory__sinit = 1
  jv = HighScoresBase__clinit()
  NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0()
  NoHighScoresFactory__clinit = 0 : exit func
  NoHighScoresFactory__clinit = 0
end
func NoHighScoresFactory__initFields(this)
  jv = NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NoHighScoresFactory__initFields = 0 : exit func
  jv = NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0))
  if (jexc <> 0) then NoHighScoresFactory__initFields = 0 : exit func
  NoHighScoresFactory__initFields = 0 : exit func
  NoHighScoresFactory__initFields = 0
end
func NoHighScoresFactory__s_getInstance_0()
  jv = NoHighScoresFactory__clinit()
  NoHighScoresFactory__s_getInstance_0 = NoHighScoresFactory__sget_instance() : exit func
  NoHighScoresFactory__s_getInstance_0 = 0 : exit func
  NoHighScoresFactory__s_getInstance_0 = 0
end
func NoHighScoresFactory__init_0(this)
  jv = HighScoresBase__init_0(this)
  if (jexc <> 0) then NoHighScoresFactory__init_0 = 0 : exit func
  jv = NoHighScoresFactory__initFields(this)
  NoHighScoresFactory__init_0 = 0 : exit func
  NoHighScoresFactory__init_0 = 0
end
func NoHighScoresFactory__new_0()
  local this
  jv = NoHighScoresFactory__clinit()
  this = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
  jv = NoHighScoresFactory__init_0(this)
  if (jexc <> 0) then NoHighScoresFactory__new_0 = 0 : exit func
  NoHighScoresFactory__new_0 = this : exit func
  NoHighScoresFactory__new_0 = 0
end
func NoHighScoresFactory__m_fetchHighScores_2__pOO(this, p_gameInfo, p_highScoresResultsListener)
  local l_gameInfo, l_highScoresResultsListener
  l_gameInfo = p_gameInfo
  l_highScoresResultsListener = p_highScoresResultsListener
  jv = jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str(jls_a78e3364b9c6b33d), this, jr_str(jls_487f989a9c8a942d))
  if (jexc <> 0) then NoHighScoresFactory__m_fetchHighScores_2__pOO = 0 : exit func
  jv = jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this))
  if (jexc <> 0) then NoHighScoresFactory__m_fetchHighScores_2__pOO = 0 : exit func
  NoHighScoresFactory__m_fetchHighScores_2__pOO = 0 : exit func
  NoHighScoresFactory__m_fetchHighScores_2__pOO = 0
end
func NoHighScoresFactory__m_createHighScoresHelper_0(this)
  NoHighScoresFactory__m_createHighScoresHelper_0 = HighScoresHelperBase__new_0() : exit func
  NoHighScoresFactory__m_createHighScoresHelper_0 = 0 : exit func
  NoHighScoresFactory__m_createHighScoresHelper_0 = 0
end
REM jstr jls_487f989a9c8a942d "fetchHighScores"
REM jstr jls_a78e3364b9c6b33d "Getting No HighScores"

