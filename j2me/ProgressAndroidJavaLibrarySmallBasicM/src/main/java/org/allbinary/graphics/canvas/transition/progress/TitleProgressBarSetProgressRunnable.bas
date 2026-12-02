REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
REM jfield TitleProgressBarSetProgressRunnable logUtil
REM jglobal TitleProgressBarSetProgressRunnable__sinit 0
func TitleProgressBarSetProgressRunnable__clinit()
  if (TitleProgressBarSetProgressRunnable__sinit <> 0) then TitleProgressBarSetProgressRunnable__clinit = 0 : exit func
  TitleProgressBarSetProgressRunnable__sinit = 1
  jv = ProgressRunnable__clinit()
  TitleProgressBarSetProgressRunnable__clinit = 0 : exit func
  TitleProgressBarSetProgressRunnable__clinit = 0
end
func TitleProgressBarSetProgressRunnable__initFields(this)
  jv = TitleProgressBarSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TitleProgressBarSetProgressRunnable__initFields = 0 : exit func
  TitleProgressBarSetProgressRunnable__initFields = 0 : exit func
  TitleProgressBarSetProgressRunnable__initFields = 0
end
func TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  local l_midletActivity, l_progressCanvas
  l_midletActivity = p_midletActivity
  l_progressCanvas = p_progressCanvas
  jv = ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
  if (jexc <> 0) then TitleProgressBarSetProgressRunnable__init_2 = 0 : exit func
  jv = TitleProgressBarSetProgressRunnable__initFields(this)
  TitleProgressBarSetProgressRunnable__init_2 = 0 : exit func
  TitleProgressBarSetProgressRunnable__init_2 = 0
end
func TitleProgressBarSetProgressRunnable__new_2(p_midletActivity, p_progressCanvas)
  local this
  jv = TitleProgressBarSetProgressRunnable__clinit()
  this = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable)
  jv = TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  if (jexc <> 0) then TitleProgressBarSetProgressRunnable__new_2 = 0 : exit func
  TitleProgressBarSetProgressRunnable__new_2 = this : exit func
  TitleProgressBarSetProgressRunnable__new_2 = 0
end
func TitleProgressBarSetProgressRunnable__m_run_0(this)
  local l_e, l_commonStrings
  while 1
    jv = jm_onSetProgress_2__hIS(TitleProgressBarSetProgressRunnable__uget_midletActivity(this), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TitleProgressBarSetProgressRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(TitleProgressBarSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then TitleProgressBarSetProgressRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then TitleProgressBarSetProgressRunnable__m_run_0 = 0 : exit func
  TitleProgressBarSetProgressRunnable__m_run_0 = 0 : exit func
  TitleProgressBarSetProgressRunnable__m_run_0 = 0
end

