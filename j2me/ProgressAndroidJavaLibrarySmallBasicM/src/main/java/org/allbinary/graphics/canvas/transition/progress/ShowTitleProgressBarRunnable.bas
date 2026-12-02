REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ShowTitleProgressBarRunnable extends ProgressRunnable
REM jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
REM jglobal ShowTitleProgressBarRunnable__sinit 0
func ShowTitleProgressBarRunnable__clinit()
  if (ShowTitleProgressBarRunnable__sinit <> 0) then ShowTitleProgressBarRunnable__clinit = 0 : exit func
  ShowTitleProgressBarRunnable__sinit = 1
  jv = ProgressRunnable__clinit()
  ShowTitleProgressBarRunnable__clinit = 0 : exit func
  ShowTitleProgressBarRunnable__clinit = 0
end
func ShowTitleProgressBarRunnable__initFields(this)
  local jt_0, jt_1
  jv = ShowTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShowTitleProgressBarRunnable__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, jgetf_FADE_IN_TO_HALF_ALPHA(TransistionTypes__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_FADE_IN_FROM_HALF_ALPHA(TransistionTypes__s_getInstance_0()))
  jv = ShowTitleProgressBarRunnable__uset_FADE_IN_HALF(jt_1, jt_0)
  if (jexc <> 0) then ShowTitleProgressBarRunnable__initFields = 0 : exit func
  ShowTitleProgressBarRunnable__initFields = 0 : exit func
  ShowTitleProgressBarRunnable__initFields = 0
end
func ShowTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  local l_midletActivity, l_progressCanvas
  l_midletActivity = p_midletActivity
  l_progressCanvas = p_progressCanvas
  jv = ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
  if (jexc <> 0) then ShowTitleProgressBarRunnable__init_2 = 0 : exit func
  jv = ShowTitleProgressBarRunnable__initFields(this)
  ShowTitleProgressBarRunnable__init_2 = 0 : exit func
  ShowTitleProgressBarRunnable__init_2 = 0
end
func ShowTitleProgressBarRunnable__new_2(p_midletActivity, p_progressCanvas)
  local this
  jv = ShowTitleProgressBarRunnable__clinit()
  this = jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable)
  jv = ShowTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  if (jexc <> 0) then ShowTitleProgressBarRunnable__new_2 = 0 : exit func
  ShowTitleProgressBarRunnable__new_2 = this : exit func
  ShowTitleProgressBarRunnable__new_2 = 0
end
func ShowTitleProgressBarRunnable__m_run_0(this)
  local l_e, l_commonStrings
  while 1
    jv = jm_onShowProgress_2__hZA(ShowTitleProgressBarRunnable__uget_midletActivity(this), 0, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then ShowTitleProgressBarRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(ShowTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then ShowTitleProgressBarRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ShowTitleProgressBarRunnable__m_run_0 = 0 : exit func
  ShowTitleProgressBarRunnable__m_run_0 = 0 : exit func
  ShowTitleProgressBarRunnable__m_run_0 = 0
end

