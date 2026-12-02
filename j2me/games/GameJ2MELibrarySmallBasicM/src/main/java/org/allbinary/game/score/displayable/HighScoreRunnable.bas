REM jpackage org.allbinary.game.score.displayable
REM jclass HighScoreRunnable extends ARunnable
REM jfield HighScoreRunnable highScoresCanvas
REM jglobal HighScoreRunnable__sinit 0
func HighScoreRunnable__clinit()
  if (HighScoreRunnable__sinit <> 0) then HighScoreRunnable__clinit = 0 : exit func
  HighScoreRunnable__sinit = 1
  jv = ARunnable__clinit()
  HighScoreRunnable__clinit = 0 : exit func
  HighScoreRunnable__clinit = 0
end
func HighScoreRunnable__initFields(this)
  HighScoreRunnable__initFields = 0 : exit func
  HighScoreRunnable__initFields = 0
end
func HighScoreRunnable__init_1(this, p_highScoresCanvas)
  local l_highScoresCanvas
  l_highScoresCanvas = p_highScoresCanvas
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then HighScoreRunnable__init_1 = 0 : exit func
  jv = HighScoreRunnable__initFields(this)
  jv = HighScoreRunnable__uset_highScoresCanvas(this, l_highScoresCanvas)
  HighScoreRunnable__init_1 = 0 : exit func
  HighScoreRunnable__init_1 = 0
end
func HighScoreRunnable__new_1(p_highScoresCanvas)
  local this
  jv = HighScoreRunnable__clinit()
  this = jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable)
  jv = HighScoreRunnable__init_1(this, p_highScoresCanvas)
  if (jexc <> 0) then HighScoreRunnable__new_1 = 0 : exit func
  HighScoreRunnable__new_1 = this : exit func
  HighScoreRunnable__new_1 = 0
end
func HighScoreRunnable__m_run_0(this)
  local l_commonStrings, l_logUtil, l_highScoresCanvas, l_isHTML, l_stringMaker, l_systemWrapper, l_currentTimeMillis, l_e
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then HighScoreRunnable__m_run_0 = 0 : exit func
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then HighScoreRunnable__m_run_0 = 0 : exit func
  l_highScoresCanvas = HighScoreRunnable__uget_highScoresCanvas(this)
  while 1
    l_isHTML = J2MEUtil__s_isHTML_0()
    if (jexc <> 0) then exit loop
    if ((not (l_isHTML <> 0)) <> 0) then
      while ((not (jgetf_hasPainted(l_highScoresCanvas) <> 0)) <> 0)
      wend
      jv = jsetf_hasPainted(l_highScoresCanvas, 0)
    endif
    l_stringMaker = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_systemWrapper = ABSystemWrapper__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_currentTimeMillis = jm_currentTimeMillis_0(l_systemWrapper)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str(jls_8c1175fc89c96bcc)), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings))
    if (jexc <> 0) then exit loop
    jv = jm_onChangeRepaint_1__hO(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas)
    if (jexc <> 0) then exit loop
    if ((not (l_isHTML <> 0)) <> 0) then
      while ((not (jgetf_hasPainted(l_highScoresCanvas) <> 0)) <> 0)
      wend
    endif
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str(jls_d934a15e2ca473bb)), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings))
    if (jexc <> 0) then exit loop
    jv = jm_executeUpdate_0(l_highScoresCanvas)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then HighScoreRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then HighScoreRunnable__m_run_0 = 0 : exit func
  HighScoreRunnable__m_run_0 = 0 : exit func
  HighScoreRunnable__m_run_0 = 0
end
REM jstr jls_8c1175fc89c96bcc "HighScoresCanvas - Request repaint to be sure: "
REM jstr jls_d934a15e2ca473bb "HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: "

