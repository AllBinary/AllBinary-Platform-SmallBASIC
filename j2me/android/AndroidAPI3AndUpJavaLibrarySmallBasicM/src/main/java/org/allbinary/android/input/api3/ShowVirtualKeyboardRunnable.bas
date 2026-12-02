REM jpackage org.allbinary.android.input.api3
REM jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
REM jfield ShowVirtualKeyboardRunnable logUtil activity
REM jglobal ShowVirtualKeyboardRunnable__sinit 0
func ShowVirtualKeyboardRunnable__clinit()
  if (ShowVirtualKeyboardRunnable__sinit <> 0) then ShowVirtualKeyboardRunnable__clinit = 0 : exit func
  ShowVirtualKeyboardRunnable__sinit = 1
  jv = Object__clinit()
  ShowVirtualKeyboardRunnable__clinit = 0 : exit func
  ShowVirtualKeyboardRunnable__clinit = 0
end
func ShowVirtualKeyboardRunnable__initFields(this)
  jv = ShowVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShowVirtualKeyboardRunnable__initFields = 0 : exit func
  ShowVirtualKeyboardRunnable__initFields = 0 : exit func
  ShowVirtualKeyboardRunnable__initFields = 0
end
func ShowVirtualKeyboardRunnable__init_1(this, p_activity)
  local l_activity
  l_activity = p_activity
  jv = Object__init_0(this)
  if (jexc <> 0) then ShowVirtualKeyboardRunnable__init_1 = 0 : exit func
  jv = ShowVirtualKeyboardRunnable__initFields(this)
  jv = ShowVirtualKeyboardRunnable__uset_activity(this, l_activity)
  ShowVirtualKeyboardRunnable__init_1 = 0 : exit func
  ShowVirtualKeyboardRunnable__init_1 = 0
end
func ShowVirtualKeyboardRunnable__new_1(p_activity)
  local this
  jv = ShowVirtualKeyboardRunnable__clinit()
  this = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
  jv = ShowVirtualKeyboardRunnable__init_1(this, p_activity)
  if (jexc <> 0) then ShowVirtualKeyboardRunnable__new_1 = 0 : exit func
  ShowVirtualKeyboardRunnable__new_1 = this : exit func
  ShowVirtualKeyboardRunnable__new_1 = 0
end
func ShowVirtualKeyboardRunnable__m_run_0(this)
  local l_inputMethodManager, l_viewCompositeInterface, l_view, l_e, l_commonStrings
  while 1
    l_inputMethodManager = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE())
    if (jexc <> 0) then exit loop
    l_viewCompositeInterface = ShowVirtualKeyboardRunnable__uget_activity(this)
    if ((l_viewCompositeInterface = 0) <> 0) then
      jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_e8bf8aaae8bdd023), this)
      if (jexc <> 0) then exit loop
    endif
    l_view = jm_getView_0(l_viewCompositeInterface)
    if (jexc <> 0) then exit loop
    jv = jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then ShowVirtualKeyboardRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then ShowVirtualKeyboardRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ShowVirtualKeyboardRunnable__m_run_0 = 0 : exit func
  ShowVirtualKeyboardRunnable__m_run_0 = 0 : exit func
  ShowVirtualKeyboardRunnable__m_run_0 = 0
end
REM jstr jls_e8bf8aaae8bdd023 "Activity Null"

