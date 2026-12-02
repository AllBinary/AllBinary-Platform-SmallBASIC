REM jpackage org.allbinary.game.score
REM jclass HighScores extends Object implements HighScoresInterface
REM jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
REM jglobal HighScores__sinit 0
func HighScores__clinit()
  if (HighScores__sinit <> 0) then HighScores__clinit = 0 : exit func
  HighScores__sinit = 1
  jv = Object__clinit()
  HighScores__clinit = 0 : exit func
  HighScores__clinit = 0
end
func HighScores__initFields(this)
  jv = HighScores__uset_orderedHighScoresList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then HighScores__initFields = 0 : exit func
  jv = HighScores__uset_columnOneHeading(this, jr_str(jls_49ee3087348e8d44))
  if (jexc <> 0) then HighScores__initFields = 0 : exit func
  HighScores__initFields = 0 : exit func
  HighScores__initFields = 0
end
func HighScores__init_3(this, p_name, p_heading, p_columnTwoHeading)
  local l_name, l_heading, l_columnTwoHeading
  l_name = p_name
  l_heading = p_heading
  l_columnTwoHeading = p_columnTwoHeading
  jv = Object__init_0(this)
  if (jexc <> 0) then HighScores__init_3 = 0 : exit func
  jv = HighScores__initFields(this)
  jv = HighScores__uset_name(this, l_name)
  jv = HighScores__uset_heading(this, l_heading)
  jv = HighScores__uset_columnTwoHeading(this, l_columnTwoHeading)
  HighScores__init_3 = 0 : exit func
  HighScores__init_3 = 0
end
func HighScores__new_3(p_name, p_heading, p_columnTwoHeading)
  local this
  jv = HighScores__clinit()
  this = jnew(jcid_HighScores, jsize_HighScores)
  jv = HighScores__init_3(this, p_name, p_heading, p_columnTwoHeading)
  if (jexc <> 0) then HighScores__new_3 = 0 : exit func
  HighScores__new_3 = this : exit func
  HighScores__new_3 = 0
end
func HighScores__m_setList_1__pO(this, p_orderedHighScoresList)
  local l_orderedHighScoresList
  l_orderedHighScoresList = p_orderedHighScoresList
  jv = HighScores__uset_orderedHighScoresList(this, l_orderedHighScoresList)
  HighScores__m_setList_1__pO = 0 : exit func
  HighScores__m_setList_1__pO = 0
end
func HighScores__m_getList_0(this)
  HighScores__m_getList_0 = HighScores__uget_orderedHighScoresList(this) : exit func
  HighScores__m_getList_0 = 0 : exit func
  HighScores__m_getList_0 = 0
end
func HighScores__m_getName_0(this)
  HighScores__m_getName_0 = HighScores__uget_name(this) : exit func
  HighScores__m_getName_0 = 0 : exit func
  HighScores__m_getName_0 = 0
end
func HighScores__m_getTotal_0(this)
  HighScores__m_getTotal_0 = jm_size_0(jm_getList_0(this)) : exit func
  HighScores__m_getTotal_0 = 0 : exit func
  HighScores__m_getTotal_0 = 0
end
func HighScores__m_addHighScore_1__pO(this, p_newHighScore)
  local l_newHighScore
  l_newHighScore = p_newHighScore
  jv = jm_add_1__hO(HighScores__uget_orderedHighScoresList(this), l_newHighScore)
  if (jexc <> 0) then HighScores__m_addHighScore_1__pO = 0 : exit func
  HighScores__m_addHighScore_1__pO = 0 : exit func
  HighScores__m_addHighScore_1__pO = 0
end
func HighScores__m_getHeading_0(this)
  HighScores__m_getHeading_0 = HighScores__uget_heading(this) : exit func
  HighScores__m_getHeading_0 = 0 : exit func
  HighScores__m_getHeading_0 = 0
end
func HighScores__m_getColumnOneHeading_0(this)
  HighScores__m_getColumnOneHeading_0 = HighScores__uget_columnOneHeading(this) : exit func
  HighScores__m_getColumnOneHeading_0 = 0 : exit func
  HighScores__m_getColumnOneHeading_0 = 0
end
func HighScores__m_getColumnTwoHeading_0(this)
  HighScores__m_getColumnTwoHeading_0 = HighScores__uget_columnTwoHeading(this) : exit func
  HighScores__m_getColumnTwoHeading_0 = 0 : exit func
  HighScores__m_getColumnTwoHeading_0 = 0
end
func HighScores__m_isBestScore_1__pO(this, p_newHighScore)
  local l_newHighScore
  l_newHighScore = p_newHighScore
  HighScores__m_isBestScore_1__pO = 0 : exit func
  HighScores__m_isBestScore_1__pO = 0 : exit func
  HighScores__m_isBestScore_1__pO = 0
end
func HighScores__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then HighScores__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_11ee7ef42922803e))
  if (jexc <> 0) then HighScores__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, HighScores__uget_heading(this))
  if (jexc <> 0) then HighScores__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then HighScores__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then HighScores__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(this)))
  if (jexc <> 0) then HighScores__m_toString_0 = 0 : exit func
  HighScores__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  HighScores__m_toString_0 = 0 : exit func
  HighScores__m_toString_0 = 0
end
REM jstr jls_11ee7ef42922803e "HighScores: "
REM jstr jls_49ee3087348e8d44 "Name"

