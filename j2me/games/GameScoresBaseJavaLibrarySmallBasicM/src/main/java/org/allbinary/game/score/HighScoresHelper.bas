REM jpackage org.allbinary.game.score
REM jclass HighScoresHelper extends HighScoresHelperBase
REM jfield HighScoresHelper circularIndexUtil lastIndex
REM jglobal HighScoresHelper__sinit 0
func HighScoresHelper__clinit()
  if (HighScoresHelper__sinit <> 0) then HighScoresHelper__clinit = 0 : exit func
  HighScoresHelper__sinit = 1
  jv = HighScoresHelperBase__clinit()
  HighScoresHelper__clinit = 0 : exit func
  HighScoresHelper__clinit = 0
end
func HighScoresHelper__initFields(this)
  jv = HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
  if (jexc <> 0) then HighScoresHelper__initFields = 0 : exit func
  jv = HighScoresHelper__uset_lastIndex(this, (-1))
  if (jexc <> 0) then HighScoresHelper__initFields = 0 : exit func
  HighScoresHelper__initFields = 0 : exit func
  HighScoresHelper__initFields = 0
end
func HighScoresHelper__init_0(this)
  jv = HighScoresHelperBase__init_0(this)
  if (jexc <> 0) then HighScoresHelper__init_0 = 0 : exit func
  HighScoresHelper__init_0 = HighScoresHelper__initFields(this) : exit func
  HighScoresHelper__init_0 = 0
end
func HighScoresHelper__new_0()
  local this
  jv = HighScoresHelper__clinit()
  this = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
  jv = HighScoresHelper__init_0(this)
  if (jexc <> 0) then HighScoresHelper__new_0 = 0 : exit func
  HighScoresHelper__new_0 = this : exit func
  HighScoresHelper__new_0 = 0
end
func HighScoresHelper__m_setHighScoresArray_1__pA(this, p_highScoresArrayP)
  local l_highScoresArrayP
  l_highScoresArrayP = p_highScoresArrayP
  jv = HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP)
  if (jexc <> 0) then HighScoresHelper__m_setHighScoresArray_1__pA = 0 : exit func
  jv = jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))
  if (jexc <> 0) then HighScoresHelper__m_setHighScoresArray_1__pA = 0 : exit func
  HighScoresHelper__m_setHighScoresArray_1__pA = 0 : exit func
  HighScoresHelper__m_setHighScoresArray_1__pA = 0
end
func HighScoresHelper__m_getNextHighScores_0(this)
  local l_highScores, l_index
  l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
  if (jexc <> 0) then HighScoresHelper__m_getNextHighScores_0 = 0 : exit func
  l_index = 0
  while ((((((jm_getTotal_0(l_highScores) < 1) <> 0) or ((HighScoresHelper__uget_lastIndex(this) = jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))) <> 0)) <> 0) and ((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this))) <> 0)) <> 0)
    jv = jm_next_0(HighScoresHelper__uget_circularIndexUtil(this))
    if (jexc <> 0) then exit loop
    l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then HighScoresHelper__m_getNextHighScores_0 = 0 : exit func
  jv = HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
  if (jexc <> 0) then HighScoresHelper__m_getNextHighScores_0 = 0 : exit func
  HighScoresHelper__m_getNextHighScores_0 = l_highScores : exit func
  HighScoresHelper__m_getNextHighScores_0 = 0 : exit func
  HighScoresHelper__m_getNextHighScores_0 = 0
end
func HighScoresHelper__m_isAnyHighScores_0(this)
  local l_anyScores, l_highScores, l_index, jfirst_n0
  if ((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1) <> 0) then HighScoresHelper__m_isAnyHighScores_0 = 0 : exit func
  l_anyScores = 0
  l_highScores = 0
  l_index = ((((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getTotal_0(l_highScores) > 0) <> 0) then
      l_anyScores = 1
    endif
  wend
  if (jexc <> 0) then HighScoresHelper__m_isAnyHighScores_0 = 0 : exit func
  HighScoresHelper__m_isAnyHighScores_0 = l_anyScores : exit func
  HighScoresHelper__m_isAnyHighScores_0 = 0 : exit func
  HighScoresHelper__m_isAnyHighScores_0 = 0
end

