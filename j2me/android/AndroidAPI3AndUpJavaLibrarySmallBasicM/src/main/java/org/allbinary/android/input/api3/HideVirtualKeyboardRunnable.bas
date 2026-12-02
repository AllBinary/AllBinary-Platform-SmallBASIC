REM jpackage org.allbinary.android.input.api3
REM jclass HideVirtualKeyboardRunnable extends Object implements Runnable
REM jfield HideVirtualKeyboardRunnable logUtil activity
REM jglobal HideVirtualKeyboardRunnable__sinit 0
func HideVirtualKeyboardRunnable__clinit()
  if (HideVirtualKeyboardRunnable__sinit <> 0) then HideVirtualKeyboardRunnable__clinit = 0 : exit func
  HideVirtualKeyboardRunnable__sinit = 1
  jv = Object__clinit()
  HideVirtualKeyboardRunnable__clinit = 0 : exit func
  HideVirtualKeyboardRunnable__clinit = 0
end
func HideVirtualKeyboardRunnable__initFields(this)
  jv = HideVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HideVirtualKeyboardRunnable__initFields = 0 : exit func
  HideVirtualKeyboardRunnable__initFields = 0 : exit func
  HideVirtualKeyboardRunnable__initFields = 0
end
func HideVirtualKeyboardRunnable__init_1(this, p_activity)
  local l_activity
  l_activity = p_activity
  jv = Object__init_0(this)
  if (jexc <> 0) then HideVirtualKeyboardRunnable__init_1 = 0 : exit func
  jv = HideVirtualKeyboardRunnable__initFields(this)
  jv = HideVirtualKeyboardRunnable__uset_activity(this, l_activity)
  HideVirtualKeyboardRunnable__init_1 = 0 : exit func
  HideVirtualKeyboardRunnable__init_1 = 0
end
func HideVirtualKeyboardRunnable__new_1(p_activity)
  local this
  jv = HideVirtualKeyboardRunnable__clinit()
  this = jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable)
  jv = HideVirtualKeyboardRunnable__init_1(this, p_activity)
  if (jexc <> 0) then HideVirtualKeyboardRunnable__new_1 = 0 : exit func
  HideVirtualKeyboardRunnable__new_1 = this : exit func
  HideVirtualKeyboardRunnable__new_1 = 0
end
func HideVirtualKeyboardRunnable__m_run_0(this)
  local l_commonStrings, l_inputMethodManager, l_viewCompositeInterface, l_view, l_token, l_e
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then HideVirtualKeyboardRunnable__m_run_0 = 0 : exit func
  while 1
    l_inputMethodManager = jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE())
    if (jexc <> 0) then exit loop
    l_viewCompositeInterface = HideVirtualKeyboardRunnable__uget_activity(this)
    if ((l_viewCompositeInterface = 0) <> 0) then
      jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_e8bf8aaae8bdd023), this)
      if (jexc <> 0) then exit loop
    endif
    l_view = jm_getView_0(l_viewCompositeInterface)
    if (jexc <> 0) then exit loop
    if ((jm_getWindowToken_0(l_view) = 0) <> 0) then
      jv = jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(this), jr_str(jls_54ec3b9e3e3b8b1d), this, jgetf_RUN(l_commonStrings))
      if (jexc <> 0) then exit loop
      HideVirtualKeyboardRunnable__m_run_0 = 0 : exit func
    endif
    l_token = jm_getWindowToken_0(l_view)
    if (jexc <> 0) then exit loop
    jv = jm_hideSoftInputFromWindow_2__hOI(l_inputMethodManager, l_token, 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then HideVirtualKeyboardRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then HideVirtualKeyboardRunnable__m_run_0 = 0 : exit func
  HideVirtualKeyboardRunnable__m_run_0 = 0 : exit func
  HideVirtualKeyboardRunnable__m_run_0 = 0
end
REM jstr jls_54ec3b9e3e3b8b1d "Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"
REM jstr jls_e8bf8aaae8bdd023 "Activity Null"

