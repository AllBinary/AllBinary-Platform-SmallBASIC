REM jpackage org.allbinary.game.score
REM jclass HighScoresHelper2 extends HighScoresHelperBase
REM jfield HighScoresHelper2 circularIndexUtil selectedHighScores
REM jglobal HighScoresHelper2__sinit 0
func HighScoresHelper2__clinit()
  if (HighScoresHelper2__sinit <> 0) then HighScoresHelper2__clinit = 0 : exit func
  HighScoresHelper2__sinit = 1
  jv = HighScoresHelperBase__clinit()
  HighScoresHelper2__clinit = 0 : exit func
  HighScoresHelper2__clinit = 0
end
func HighScoresHelper2__initFields(this)
  jv = HighScoresHelper2__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
  if (jexc <> 0) then HighScoresHelper2__initFields = 0 : exit func
  jv = HighScoresHelper2__uset_selectedHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
  if (jexc <> 0) then HighScoresHelper2__initFields = 0 : exit func
  HighScoresHelper2__initFields = 0 : exit func
  HighScoresHelper2__initFields = 0
end
func HighScoresHelper2__init_0(this)
  jv = HighScoresHelperBase__init_0(this)
  if (jexc <> 0) then HighScoresHelper2__init_0 = 0 : exit func
  HighScoresHelper2__init_0 = HighScoresHelper2__initFields(this) : exit func
  HighScoresHelper2__init_0 = 0
end
func HighScoresHelper2__new_0()
  local this
  jv = HighScoresHelper2__clinit()
  this = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2)
  jv = HighScoresHelper2__init_0(this)
  if (jexc <> 0) then HighScoresHelper2__new_0 = 0 : exit func
  HighScoresHelper2__new_0 = this : exit func
  HighScoresHelper2__new_0 = 0
end
func HighScoresHelper2__m_setSelectedHighScores_1__pO(this, p_selectedHighScores)
  local l_selectedHighScores
  l_selectedHighScores = p_selectedHighScores
  jv = HighScoresHelper2__uset_selectedHighScores(this, l_selectedHighScores)
  HighScoresHelper2__m_setSelectedHighScores_1__pO = 0 : exit func
  HighScoresHelper2__m_setSelectedHighScores_1__pO = 0
end
func HighScoresHelper2__m_getSelectedHighScores_0(this)
  HighScoresHelper2__m_getSelectedHighScores_0 = HighScoresHelper2__uget_selectedHighScores(this) : exit func
  HighScoresHelper2__m_getSelectedHighScores_0 = 0 : exit func
  HighScoresHelper2__m_getSelectedHighScores_0 = 0
end
func HighScoresHelper2__m_setHighScoresArray_1__pA(this, p_highScoresArrayP)
  local l_highScoresArrayP
  l_highScoresArrayP = p_highScoresArrayP
  jv = HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP)
  if (jexc <> 0) then HighScoresHelper2__m_setHighScoresArray_1__pA = 0 : exit func
  jv = jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))
  if (jexc <> 0) then HighScoresHelper2__m_setHighScoresArray_1__pA = 0 : exit func
  jv = jm_selectHighScores_0(this)
  if (jexc <> 0) then HighScoresHelper2__m_setHighScoresArray_1__pA = 0 : exit func
  HighScoresHelper2__m_setHighScoresArray_1__pA = 0 : exit func
  HighScoresHelper2__m_setHighScoresArray_1__pA = 0
end
func HighScoresHelper2__m_selectHighScores_0(this)
  local l_highScores, l_index
  if ((jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)) = 0) <> 0) then
    jv = jm_setSelectedHighScores_1__hU(this, NullHighScoresSingletonFactory__s_getInstance_0())
    if (jexc <> 0) then HighScoresHelper2__m_selectHighScores_0 = 0 : exit func
    HighScoresHelper2__m_selectHighScores_0 = 0 : exit func
  endif
  jv = jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this))
  if (jexc <> 0) then HighScoresHelper2__m_selectHighScores_0 = 0 : exit func
  l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this)))
  if (jexc <> 0) then HighScoresHelper2__m_selectHighScores_0 = 0 : exit func
  l_index = 0
  while ((((jm_getTotal_0(l_highScores) < 1) <> 0) and ((l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this))) <> 0)) <> 0)
    l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this)))
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then HighScoresHelper2__m_selectHighScores_0 = 0 : exit func
  jv = jm_setSelectedHighScores_1__hO(this, l_highScores)
  if (jexc <> 0) then HighScoresHelper2__m_selectHighScores_0 = 0 : exit func
  HighScoresHelper2__m_selectHighScores_0 = 0 : exit func
  HighScoresHelper2__m_selectHighScores_0 = 0
end

