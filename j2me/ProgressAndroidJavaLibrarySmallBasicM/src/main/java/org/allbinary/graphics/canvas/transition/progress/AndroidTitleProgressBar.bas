REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass AndroidTitleProgressBar extends ProgressCanvas
REM jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
REM jglobal AndroidTitleProgressBar__sinit 0
func AndroidTitleProgressBar__clinit()
  if (AndroidTitleProgressBar__sinit <> 0) then AndroidTitleProgressBar__clinit = 0 : exit func
  AndroidTitleProgressBar__sinit = 1
  jv = ProgressCanvas__clinit()
  AndroidTitleProgressBar__clinit = 0 : exit func
  AndroidTitleProgressBar__clinit = 0
end
func AndroidTitleProgressBar__initFields(this)
  jv = AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(this, this))
  if (jexc <> 0) then AndroidTitleProgressBar__initFields = 0 : exit func
  jv = AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(this, this))
  if (jexc <> 0) then AndroidTitleProgressBar__initFields = 0 : exit func
  jv = AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(this, this))
  if (jexc <> 0) then AndroidTitleProgressBar__initFields = 0 : exit func
  jv = AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(this, this))
  if (jexc <> 0) then AndroidTitleProgressBar__initFields = 0 : exit func
  jv = AndroidTitleProgressBar__uset_progressActivity(this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())
  if (jexc <> 0) then AndroidTitleProgressBar__initFields = 0 : exit func
  jv = AndroidTitleProgressBar__uset_portion(this, 0)
  if (jexc <> 0) then AndroidTitleProgressBar__initFields = 0 : exit func
  AndroidTitleProgressBar__initFields = 0 : exit func
  AndroidTitleProgressBar__initFields = 0
end
func AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_backgroundBasicColor, l_foregroundBasicColor
  l_title = p_title
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then AndroidTitleProgressBar__init_3 = 0 : exit func
  jv = AndroidTitleProgressBar__initFields(this)
  AndroidTitleProgressBar__init_3 = 0 : exit func
  AndroidTitleProgressBar__init_3 = 0
end
func AndroidTitleProgressBar__new_3(p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = AndroidTitleProgressBar__clinit()
  this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
  jv = AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then AndroidTitleProgressBar__new_3 = 0 : exit func
  AndroidTitleProgressBar__new_3 = this : exit func
  AndroidTitleProgressBar__new_3 = 0
end
func AndroidTitleProgressBar__m_init_1__pO(this, p_activity)
  local l_activity
  l_activity = p_activity
  jv = AndroidTitleProgressBar__uset_progressActivity(this, l_activity)
  AndroidTitleProgressBar__m_init_1__pO = 0 : exit func
  AndroidTitleProgressBar__m_init_1__pO = 0
end
func AndroidTitleProgressBar__m_isInitialized_0(this)
  if ((AndroidTitleProgressBar__uget_progressActivity(this) <> NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()) <> 0) then
    AndroidTitleProgressBar__m_isInitialized_0 = 1 : exit func
  else
    AndroidTitleProgressBar__m_isInitialized_0 = 0 : exit func
  endif
  AndroidTitleProgressBar__m_isInitialized_0 = 0 : exit func
  AndroidTitleProgressBar__m_isInitialized_0 = 0
end
func AndroidTitleProgressBar__m_start_0(this)
  local l_e
  while 1
    jv = jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = ProgressCanvas__m_start_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidTitleProgressBar__m_start_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidTitleProgressBar__m_start_0 = 0 : exit func
  AndroidTitleProgressBar__m_start_0 = 0 : exit func
  AndroidTitleProgressBar__m_start_0 = 0
end
func AndroidTitleProgressBar__m_end_0(this)
  local l_e
  while 1
    jv = jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
    if (jexc <> 0) then exit loop
    jv = ProgressCanvas__m_end_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidTitleProgressBar__m_end_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidTitleProgressBar__m_end_0 = 0 : exit func
  AndroidTitleProgressBar__m_end_0 = 0 : exit func
  AndroidTitleProgressBar__m_end_0 = 0
end
func AndroidTitleProgressBar__m_addPortion_3__pISI(this, p_value, p_text, p_index)
  local l_value, l_text, l_index, l_e
  l_value = p_value
  l_text = p_text
  l_index = p_index
  while 1
    jv = ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
    if (jexc <> 0) then exit loop
    jv = AndroidTitleProgressBar__uset_portion(this, l_value)
    jv = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
    if (jexc <> 0) then AndroidTitleProgressBar__m_addPortion_3__pISI = 0 : exit func
  endif
  if (jexc <> 0) then AndroidTitleProgressBar__m_addPortion_3__pISI = 0 : exit func
  AndroidTitleProgressBar__m_addPortion_3__pISI = 0 : exit func
  AndroidTitleProgressBar__m_addPortion_3__pISI = 0
end
func AndroidTitleProgressBar__m_addNormalPortion_2__pIS(this, p_value, p_text)
  local l_value, l_text, l_e
  l_value = p_value
  l_text = p_text
  while 1
    jv = ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
    if (jexc <> 0) then exit loop
    jv = AndroidTitleProgressBar__uset_portion(this, l_value)
    jv = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
    if (jexc <> 0) then AndroidTitleProgressBar__m_addNormalPortion_2__pIS = 0 : exit func
  endif
  if (jexc <> 0) then AndroidTitleProgressBar__m_addNormalPortion_2__pIS = 0 : exit func
  AndroidTitleProgressBar__m_addNormalPortion_2__pIS = 0 : exit func
  AndroidTitleProgressBar__m_addNormalPortion_2__pIS = 0
end
func AndroidTitleProgressBar__m_setValue_1__pI(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = ProgressCanvas__m_setValue_1__hI(this, l_value)
    if (jexc <> 0) then exit loop
    jv = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jr_str(jls_d8d86578aa4d5aff), l_e)
    if (jexc <> 0) then AndroidTitleProgressBar__m_setValue_1__pI = 0 : exit func
  endif
  if (jexc <> 0) then AndroidTitleProgressBar__m_setValue_1__pI = 0 : exit func
  AndroidTitleProgressBar__m_setValue_1__pI = 0 : exit func
  AndroidTitleProgressBar__m_setValue_1__pI = 0
end
func AndroidTitleProgressBar__m_waitUntilDisplayed_0(this)
  AndroidTitleProgressBar__m_waitUntilDisplayed_0 = 0 : exit func
  AndroidTitleProgressBar__m_waitUntilDisplayed_0 = 0
end
func AndroidTitleProgressBar__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  AndroidTitleProgressBar__m_paint_1__pO = 0 : exit func
  AndroidTitleProgressBar__m_paint_1__pO = 0
end
REM jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
REM jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
REM jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
REM jglobal TitleProgressBarSetProgressRunnable__sinit 0
func TitleProgressBarSetProgressRunnable__clinit()
  if (TitleProgressBarSetProgressRunnable__sinit <> 0) then TitleProgressBarSetProgressRunnable__clinit = 0 : exit func
  TitleProgressBarSetProgressRunnable__sinit = 1
  jv = ProgressCanvas__clinit()
  TitleProgressBarSetProgressRunnable__clinit = 0 : exit func
  TitleProgressBarSetProgressRunnable__clinit = 0
end
func TitleProgressBarSetProgressRunnable__initFields(this)
  TitleProgressBarSetProgressRunnable__initFields = 0 : exit func
  TitleProgressBarSetProgressRunnable__initFields = 0
end
func AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  local l_androidTitleProgressBar
  l_androidTitleProgressBar = p_androidTitleProgressBar
  jv = ProgressCanvas__init_0(this)
  if (jexc <> 0) then AndroidTitleProgressBar__init_1 = 0 : exit func
  jv = AndroidTitleProgressBar__initFields(this)
  jv = AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
  AndroidTitleProgressBar__init_1 = 0 : exit func
  AndroidTitleProgressBar__init_1 = 0
end
func AndroidTitleProgressBar__new_1(p_androidTitleProgressBar)
  local this
  jv = AndroidTitleProgressBar__clinit()
  this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
  jv = AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  if (jexc <> 0) then AndroidTitleProgressBar__new_1 = 0 : exit func
  AndroidTitleProgressBar__new_1 = this : exit func
  AndroidTitleProgressBar__new_1 = 0
end
func AndroidTitleProgressBar__m_run_0(this)
  local l_logUtil, l_commonStrings, l_value, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  while 1
    l_value = jr_d2i(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
    if (jexc <> 0) then exit loop
    jv = jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  AndroidTitleProgressBar__m_run_0 = 0 : exit func
  AndroidTitleProgressBar__m_run_0 = 0
end
REM jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
REM jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
REM jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
REM jglobal TitleProgressBarPortionSetProgressRunnable__sinit 0
func TitleProgressBarPortionSetProgressRunnable__clinit()
  if (TitleProgressBarPortionSetProgressRunnable__sinit <> 0) then TitleProgressBarPortionSetProgressRunnable__clinit = 0 : exit func
  TitleProgressBarPortionSetProgressRunnable__sinit = 1
  jv = ProgressCanvas__clinit()
  TitleProgressBarPortionSetProgressRunnable__clinit = 0 : exit func
  TitleProgressBarPortionSetProgressRunnable__clinit = 0
end
func TitleProgressBarPortionSetProgressRunnable__initFields(this)
  TitleProgressBarPortionSetProgressRunnable__initFields = 0 : exit func
  TitleProgressBarPortionSetProgressRunnable__initFields = 0
end
func AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  local l_androidTitleProgressBar
  l_androidTitleProgressBar = p_androidTitleProgressBar
  jv = ProgressCanvas__init_0(this)
  if (jexc <> 0) then AndroidTitleProgressBar__init_1 = 0 : exit func
  jv = AndroidTitleProgressBar__initFields(this)
  jv = AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
  AndroidTitleProgressBar__init_1 = 0 : exit func
  AndroidTitleProgressBar__init_1 = 0
end
func AndroidTitleProgressBar__new_1(p_androidTitleProgressBar)
  local this
  jv = AndroidTitleProgressBar__clinit()
  this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
  jv = AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  if (jexc <> 0) then AndroidTitleProgressBar__new_1 = 0 : exit func
  AndroidTitleProgressBar__new_1 = this : exit func
  AndroidTitleProgressBar__new_1 = 0
end
func AndroidTitleProgressBar__m_run_0(this)
  local l_logUtil, l_commonStrings, l_value, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  while 1
    l_value = (((jd2f(jd((jf(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))), jf(jgetf_portion(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))))))))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    jv = jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  AndroidTitleProgressBar__m_run_0 = 0 : exit func
  AndroidTitleProgressBar__m_run_0 = 0
end
REM jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
REM jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
REM jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
REM jglobal ShowTitleProgressBarRunnable__sinit 0
func ShowTitleProgressBarRunnable__clinit()
  if (ShowTitleProgressBarRunnable__sinit <> 0) then ShowTitleProgressBarRunnable__clinit = 0 : exit func
  ShowTitleProgressBarRunnable__sinit = 1
  jv = ProgressCanvas__clinit()
  ShowTitleProgressBarRunnable__clinit = 0 : exit func
  ShowTitleProgressBarRunnable__clinit = 0
end
func ShowTitleProgressBarRunnable__initFields(this)
  ShowTitleProgressBarRunnable__initFields = 0 : exit func
  ShowTitleProgressBarRunnable__initFields = 0
end
func AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  local l_androidTitleProgressBar
  l_androidTitleProgressBar = p_androidTitleProgressBar
  jv = ProgressCanvas__init_0(this)
  if (jexc <> 0) then AndroidTitleProgressBar__init_1 = 0 : exit func
  jv = AndroidTitleProgressBar__initFields(this)
  jv = AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
  AndroidTitleProgressBar__init_1 = 0 : exit func
  AndroidTitleProgressBar__init_1 = 0
end
func AndroidTitleProgressBar__new_1(p_androidTitleProgressBar)
  local this
  jv = AndroidTitleProgressBar__clinit()
  this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
  jv = AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  if (jexc <> 0) then AndroidTitleProgressBar__new_1 = 0 : exit func
  AndroidTitleProgressBar__new_1 = this : exit func
  AndroidTitleProgressBar__new_1 = 0
end
func AndroidTitleProgressBar__m_run_0(this)
  local l_logUtil, l_commonStrings, l_maxValue, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  while 1
    l_maxValue = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
    if (jexc <> 0) then exit loop
    jv = jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_maxValue, 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  AndroidTitleProgressBar__m_run_0 = 0 : exit func
  AndroidTitleProgressBar__m_run_0 = 0
end
REM jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
REM jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
REM jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
REM jglobal DismissTitleProgressBarRunnable__sinit 0
func DismissTitleProgressBarRunnable__clinit()
  if (DismissTitleProgressBarRunnable__sinit <> 0) then DismissTitleProgressBarRunnable__clinit = 0 : exit func
  DismissTitleProgressBarRunnable__sinit = 1
  jv = ProgressCanvas__clinit()
  DismissTitleProgressBarRunnable__clinit = 0 : exit func
  DismissTitleProgressBarRunnable__clinit = 0
end
func DismissTitleProgressBarRunnable__initFields(this)
  DismissTitleProgressBarRunnable__initFields = 0 : exit func
  DismissTitleProgressBarRunnable__initFields = 0
end
func AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  local l_androidTitleProgressBar
  l_androidTitleProgressBar = p_androidTitleProgressBar
  jv = ProgressCanvas__init_0(this)
  if (jexc <> 0) then AndroidTitleProgressBar__init_1 = 0 : exit func
  jv = AndroidTitleProgressBar__initFields(this)
  jv = AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
  AndroidTitleProgressBar__init_1 = 0 : exit func
  AndroidTitleProgressBar__init_1 = 0
end
func AndroidTitleProgressBar__new_1(p_androidTitleProgressBar)
  local this
  jv = AndroidTitleProgressBar__clinit()
  this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
  jv = AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  if (jexc <> 0) then AndroidTitleProgressBar__new_1 = 0 : exit func
  AndroidTitleProgressBar__new_1 = this : exit func
  AndroidTitleProgressBar__new_1 = 0
end
func AndroidTitleProgressBar__m_run_0(this)
  local l_logUtil, l_commonStrings, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  while 1
    jv = jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidTitleProgressBar__m_run_0 = 0 : exit func
  AndroidTitleProgressBar__m_run_0 = 0 : exit func
  AndroidTitleProgressBar__m_run_0 = 0
end
REM jstr jls_d8d86578aa4d5aff "setValue"

