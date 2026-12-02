REM jpackage org.allbinary.game.score
REM jclass HighScoresBase extends Object implements HighScoresFactoryInterface
REM jfield HighScoresBase commonStrings
REM jglobal HighScoresBase__sinit 0
func HighScoresBase__clinit()
  if (HighScoresBase__sinit <> 0) then HighScoresBase__clinit = 0 : exit func
  HighScoresBase__sinit = 1
  jv = Object__clinit()
  HighScoresBase__clinit = 0 : exit func
  HighScoresBase__clinit = 0
end
func HighScoresBase__initFields(this)
  jv = HighScoresBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then HighScoresBase__initFields = 0 : exit func
  HighScoresBase__initFields = 0 : exit func
  HighScoresBase__initFields = 0
end
func HighScoresBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HighScoresBase__init_0 = 0 : exit func
  jv = HighScoresBase__initFields(this)
  HighScoresBase__init_0 = 0 : exit func
  HighScoresBase__init_0 = 0
end
func HighScoresBase__new_0()
  local this
  jv = HighScoresBase__clinit()
  this = jnew(jcid_HighScoresBase, jsize_HighScoresBase)
  jv = HighScoresBase__init_0(this)
  if (jexc <> 0) then HighScoresBase__new_0 = 0 : exit func
  HighScoresBase__new_0 = this : exit func
  HighScoresBase__new_0 = 0
end
func HighScoresBase__m_fetchHighScores_2__pOO(this, p_gameInfo, p_highScoresResultsListener)
  local l_gameInfo, l_highScoresResultsListener
  l_gameInfo = p_gameInfo
  l_highScoresResultsListener = p_highScoresResultsListener
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then HighScoresBase__m_fetchHighScores_2__pOO = 0 : exit func
  HighScoresBase__m_fetchHighScores_2__pOO = 0 : exit func
  HighScoresBase__m_fetchHighScores_2__pOO = 0
end
func HighScoresBase__m_fetchHighScoresPreload_3__pOOZ(this, p_gameInfo, p_highScoresResultsListener, p_preload)
  local l_gameInfo, l_highScoresResultsListener, l_preload
  l_gameInfo = p_gameInfo
  l_highScoresResultsListener = p_highScoresResultsListener
  l_preload = p_preload
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then HighScoresBase__m_fetchHighScoresPreload_3__pOOZ = 0 : exit func
  HighScoresBase__m_fetchHighScoresPreload_3__pOOZ = 0 : exit func
  HighScoresBase__m_fetchHighScoresPreload_3__pOOZ = 0
end
func HighScoresBase__m_createHighScoresHelper_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then HighScoresBase__m_createHighScoresHelper_0 = 0 : exit func
  HighScoresBase__m_createHighScoresHelper_0 = 0 : exit func
  HighScoresBase__m_createHighScoresHelper_0 = 0
end

