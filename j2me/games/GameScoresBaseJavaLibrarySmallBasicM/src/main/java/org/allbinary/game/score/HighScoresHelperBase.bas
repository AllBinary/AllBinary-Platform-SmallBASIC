REM jpackage org.allbinary.game.score
REM jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
REM jfield HighScoresHelperBase logUtil highScoresArrayP
REM jglobal HighScoresHelperBase__sinit 0
func HighScoresHelperBase__clinit()
  if (HighScoresHelperBase__sinit <> 0) then HighScoresHelperBase__clinit = 0 : exit func
  HighScoresHelperBase__sinit = 1
  jv = Object__clinit()
  HighScoresHelperBase__clinit = 0 : exit func
  HighScoresHelperBase__clinit = 0
end
func HighScoresHelperBase__initFields(this)
  jv = HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HighScoresHelperBase__initFields = 0 : exit func
  jv = HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()))
  if (jexc <> 0) then HighScoresHelperBase__initFields = 0 : exit func
  HighScoresHelperBase__initFields = 0 : exit func
  HighScoresHelperBase__initFields = 0
end
func HighScoresHelperBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HighScoresHelperBase__init_0 = 0 : exit func
  HighScoresHelperBase__init_0 = HighScoresHelperBase__initFields(this) : exit func
  HighScoresHelperBase__init_0 = 0
end
func HighScoresHelperBase__new_0()
  local this
  jv = HighScoresHelperBase__clinit()
  this = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase)
  jv = HighScoresHelperBase__init_0(this)
  if (jexc <> 0) then HighScoresHelperBase__new_0 = 0 : exit func
  HighScoresHelperBase__new_0 = this : exit func
  HighScoresHelperBase__new_0 = 0
end
func HighScoresHelperBase__m_setHighScoresArray_1__pA(this, p_highScoresArrayP)
  local l_highScoresArrayP, l_commonStrings
  l_highScoresArrayP = p_highScoresArrayP
  if ((l_highScoresArrayP <> 0) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then HighScoresHelperBase__m_setHighScoresArray_1__pA = 0 : exit func
    jv = jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str(jls_ffa7d67dc74efd76))
    if (jexc <> 0) then HighScoresHelperBase__m_setHighScoresArray_1__pA = 0 : exit func
  else
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then HighScoresHelperBase__m_setHighScoresArray_1__pA = 0 : exit func
    jv = jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_ffa7d67dc74efd76))
    if (jexc <> 0) then HighScoresHelperBase__m_setHighScoresArray_1__pA = 0 : exit func
  endif
  jv = HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP)
  HighScoresHelperBase__m_setHighScoresArray_1__pA = 0 : exit func
  HighScoresHelperBase__m_setHighScoresArray_1__pA = 0
end
func HighScoresHelperBase__m_getNextHighScores_0(this)
  HighScoresHelperBase__m_getNextHighScores_0 = NullHighScoresSingletonFactory__s_getInstance_0() : exit func
  HighScoresHelperBase__m_getNextHighScores_0 = 0 : exit func
  HighScoresHelperBase__m_getNextHighScores_0 = 0
end
func HighScoresHelperBase__m_isAnyHighScores_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then HighScoresHelperBase__m_isAnyHighScores_0 = 0 : exit func
  HighScoresHelperBase__m_isAnyHighScores_0 = 0 : exit func
  HighScoresHelperBase__m_isAnyHighScores_0 = 0
end
func HighScoresHelperBase__m_setSelectedHighScores_1__pO(this, p_selectedHighScores)
  local l_selectedHighScores
  l_selectedHighScores = p_selectedHighScores
  HighScoresHelperBase__m_setSelectedHighScores_1__pO = 0 : exit func
  HighScoresHelperBase__m_setSelectedHighScores_1__pO = 0
end
func HighScoresHelperBase__m_getSelectedHighScores_0(this)
  HighScoresHelperBase__m_getSelectedHighScores_0 = NullHighScoresSingletonFactory__s_getInstance_0() : exit func
  HighScoresHelperBase__m_getSelectedHighScores_0 = 0 : exit func
  HighScoresHelperBase__m_getSelectedHighScores_0 = 0
end
func HighScoresHelperBase__m_getHighScoresArray_0(this)
  HighScoresHelperBase__m_getHighScoresArray_0 = HighScoresHelperBase__uget_highScoresArrayP(this) : exit func
  HighScoresHelperBase__m_getHighScoresArray_0 = 0 : exit func
  HighScoresHelperBase__m_getHighScoresArray_0 = 0
end
func HighScoresHelperBase__m_selectHighScores_0(this)
  HighScoresHelperBase__m_selectHighScores_0 = 0 : exit func
  HighScoresHelperBase__m_selectHighScores_0 = 0
end
REM jstr jls_ffa7d67dc74efd76 "setHighScoresArray"

