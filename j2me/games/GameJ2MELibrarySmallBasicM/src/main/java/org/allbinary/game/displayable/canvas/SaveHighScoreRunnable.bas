REM jpackage org.allbinary.game.displayable.canvas
REM jclass SaveHighScoreRunnable extends Object implements Runnable
REM jfield SaveHighScoreRunnable progressCanvas isLast textBox
REM jglobal SaveHighScoreRunnable__sinit 0
func SaveHighScoreRunnable__clinit()
  if (SaveHighScoreRunnable__sinit <> 0) then SaveHighScoreRunnable__clinit = 0 : exit func
  SaveHighScoreRunnable__sinit = 1
  jv = Object__clinit()
  SaveHighScoreRunnable__clinit = 0 : exit func
  SaveHighScoreRunnable__clinit = 0
end
func SaveHighScoreRunnable__initFields(this)
  jv = SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0())
  if (jexc <> 0) then SaveHighScoreRunnable__initFields = 0 : exit func
  SaveHighScoreRunnable__initFields = 0 : exit func
  SaveHighScoreRunnable__initFields = 0
end
func SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox)
  local l_isLast, l_textBox
  l_isLast = p_isLast
  l_textBox = p_textBox
  jv = Object__init_0(this)
  if (jexc <> 0) then SaveHighScoreRunnable__init_2 = 0 : exit func
  jv = SaveHighScoreRunnable__initFields(this)
  jv = SaveHighScoreRunnable__uset_isLast(this, l_isLast)
  jv = SaveHighScoreRunnable__uset_textBox(this, l_textBox)
  SaveHighScoreRunnable__init_2 = 0 : exit func
  SaveHighScoreRunnable__init_2 = 0
end
func SaveHighScoreRunnable__new_2(p_isLast, p_textBox)
  local this
  jv = SaveHighScoreRunnable__clinit()
  this = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
  jv = SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox)
  if (jexc <> 0) then SaveHighScoreRunnable__new_2 = 0 : exit func
  SaveHighScoreRunnable__new_2 = this : exit func
  SaveHighScoreRunnable__new_2 = 0
end
func SaveHighScoreRunnable__m_run_0(this)
  local l_logUtil, l_e, l_commonStrings
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then SaveHighScoreRunnable__m_run_0 = 0 : exit func
  while 1
    if (SaveHighScoreRunnable__uget_isLast(this) <> 0) then
      jv = jm_submit_0(SaveHighScoreRunnable__uget_textBox(this))
      if (jexc <> 0) then exit loop
    else
      jv = jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then SaveHighScoreRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_a53108f7543b75ad), l_e)
    if (jexc <> 0) then SaveHighScoreRunnable__m_run_0 = 0 : exit func
    jv = jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this))
    if (jexc <> 0) then SaveHighScoreRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then SaveHighScoreRunnable__m_run_0 = 0 : exit func
  SaveHighScoreRunnable__m_run_0 = 0 : exit func
  SaveHighScoreRunnable__m_run_0 = 0
end
REM jstr jls_a53108f7543b75ad "run"

