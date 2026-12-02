REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
REM jfield TitleProgressBarPortionSetProgressRunnable logUtil
REM jglobal TitleProgressBarPortionSetProgressRunnable__sinit 0
func TitleProgressBarPortionSetProgressRunnable__clinit()
  if (TitleProgressBarPortionSetProgressRunnable__sinit <> 0) then TitleProgressBarPortionSetProgressRunnable__clinit = 0 : exit func
  TitleProgressBarPortionSetProgressRunnable__sinit = 1
  jv = ProgressRunnable__clinit()
  TitleProgressBarPortionSetProgressRunnable__clinit = 0 : exit func
  TitleProgressBarPortionSetProgressRunnable__clinit = 0
end
func TitleProgressBarPortionSetProgressRunnable__initFields(this)
  jv = TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TitleProgressBarPortionSetProgressRunnable__initFields = 0 : exit func
  TitleProgressBarPortionSetProgressRunnable__initFields = 0 : exit func
  TitleProgressBarPortionSetProgressRunnable__initFields = 0
end
func TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  local l_midletActivity, l_progressCanvas
  l_midletActivity = p_midletActivity
  l_progressCanvas = p_progressCanvas
  jv = ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
  if (jexc <> 0) then TitleProgressBarPortionSetProgressRunnable__init_2 = 0 : exit func
  jv = TitleProgressBarPortionSetProgressRunnable__initFields(this)
  TitleProgressBarPortionSetProgressRunnable__init_2 = 0 : exit func
  TitleProgressBarPortionSetProgressRunnable__init_2 = 0
end
func TitleProgressBarPortionSetProgressRunnable__new_2(p_midletActivity, p_progressCanvas)
  local this
  jv = TitleProgressBarPortionSetProgressRunnable__clinit()
  this = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable)
  jv = TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  if (jexc <> 0) then TitleProgressBarPortionSetProgressRunnable__new_2 = 0 : exit func
  TitleProgressBarPortionSetProgressRunnable__new_2 = this : exit func
  TitleProgressBarPortionSetProgressRunnable__new_2 = 0
end
func TitleProgressBarPortionSetProgressRunnable__m_run_0(this)
  local l_progressCanvas, jt_0, jt_1, jt_2, jt_3, jt_4, l_e, l_commonStrings
  while 1
    l_progressCanvas = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)
    jt_0 = TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this)
    jt_3 = jt_0
    jt_1 = jr_d2i(jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))), jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))))
    jt_4 = jt_1
    jt_2 = jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))
    jv = jm_onSetProgress_2__hIS(jt_3, jt_4, jt_2)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0 : exit func
  TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0 : exit func
  TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
end

