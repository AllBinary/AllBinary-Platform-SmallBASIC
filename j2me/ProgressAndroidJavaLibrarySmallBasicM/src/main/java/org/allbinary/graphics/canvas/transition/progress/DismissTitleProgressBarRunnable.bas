REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass DismissTitleProgressBarRunnable extends ProgressRunnable
REM jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
REM jglobal DismissTitleProgressBarRunnable__sinit 0
func DismissTitleProgressBarRunnable__clinit()
  if (DismissTitleProgressBarRunnable__sinit <> 0) then DismissTitleProgressBarRunnable__clinit = 0 : exit func
  DismissTitleProgressBarRunnable__sinit = 1
  jv = ProgressRunnable__clinit()
  DismissTitleProgressBarRunnable__clinit = 0 : exit func
  DismissTitleProgressBarRunnable__clinit = 0
end
func DismissTitleProgressBarRunnable__initFields(this)
  local jt_0, jt_1
  jv = DismissTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DismissTitleProgressBarRunnable__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0()))
  jv = DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(jt_1, jt_0)
  if (jexc <> 0) then DismissTitleProgressBarRunnable__initFields = 0 : exit func
  DismissTitleProgressBarRunnable__initFields = 0 : exit func
  DismissTitleProgressBarRunnable__initFields = 0
end
func DismissTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  local l_midletActivity, l_progressCanvas
  l_midletActivity = p_midletActivity
  l_progressCanvas = p_progressCanvas
  jv = ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
  if (jexc <> 0) then DismissTitleProgressBarRunnable__init_2 = 0 : exit func
  jv = DismissTitleProgressBarRunnable__initFields(this)
  DismissTitleProgressBarRunnable__init_2 = 0 : exit func
  DismissTitleProgressBarRunnable__init_2 = 0
end
func DismissTitleProgressBarRunnable__new_2(p_midletActivity, p_progressCanvas)
  local this
  jv = DismissTitleProgressBarRunnable__clinit()
  this = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable)
  jv = DismissTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  if (jexc <> 0) then DismissTitleProgressBarRunnable__new_2 = 0 : exit func
  DismissTitleProgressBarRunnable__new_2 = this : exit func
  DismissTitleProgressBarRunnable__new_2 = 0
end
func DismissTitleProgressBarRunnable__m_run_0(this)
  local l_e, l_commonStrings
  while 1
    jv = jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then DismissTitleProgressBarRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then DismissTitleProgressBarRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then DismissTitleProgressBarRunnable__m_run_0 = 0 : exit func
  DismissTitleProgressBarRunnable__m_run_0 = 0 : exit func
  DismissTitleProgressBarRunnable__m_run_0 = 0
end

