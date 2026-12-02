REM jpackage org.allbinary.android.input.api3
REM jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
REM jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
REM jglobal VirtualKeyboardAPI3__sinit 0
REM jglobal VirtualKeyboardAPI3__sv_MAX_API 0
func VirtualKeyboardAPI3__sget_MAX_API()
  jv = VirtualKeyboardAPI3__clinit()
  VirtualKeyboardAPI3__sget_MAX_API = VirtualKeyboardAPI3__sv_MAX_API : exit func
  VirtualKeyboardAPI3__sget_MAX_API = 0
end
func VirtualKeyboardAPI3__sset_MAX_API(v)
  jv = VirtualKeyboardAPI3__clinit()
  VirtualKeyboardAPI3__sv_MAX_API = v
  VirtualKeyboardAPI3__sset_MAX_API = v : exit func
  VirtualKeyboardAPI3__sset_MAX_API = 0
end
REM jglobal VirtualKeyboardAPI3__sv_MIN_API 0
func VirtualKeyboardAPI3__sget_MIN_API()
  jv = VirtualKeyboardAPI3__clinit()
  VirtualKeyboardAPI3__sget_MIN_API = VirtualKeyboardAPI3__sv_MIN_API : exit func
  VirtualKeyboardAPI3__sget_MIN_API = 0
end
func VirtualKeyboardAPI3__sset_MIN_API(v)
  jv = VirtualKeyboardAPI3__clinit()
  VirtualKeyboardAPI3__sv_MIN_API = v
  VirtualKeyboardAPI3__sset_MIN_API = v : exit func
  VirtualKeyboardAPI3__sset_MIN_API = 0
end
func VirtualKeyboardAPI3__clinit()
  if (VirtualKeyboardAPI3__sinit <> 0) then VirtualKeyboardAPI3__clinit = 0 : exit func
  VirtualKeyboardAPI3__sinit = 1
  jv = VirtualKeyboard__clinit()
  VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE()
  VirtualKeyboardAPI3__sv_MIN_API = 3
  VirtualKeyboardAPI3__clinit = 0 : exit func
  VirtualKeyboardAPI3__clinit = 0
end
func VirtualKeyboardAPI3__initFields(this)
  VirtualKeyboardAPI3__initFields = 0 : exit func
  VirtualKeyboardAPI3__initFields = 0
end
func VirtualKeyboardAPI3__init_1(this, p_activity)
  local l_activity, l_virtualKeyboardEventHandler
  l_activity = p_activity
  jv = VirtualKeyboard__init_0(this)
  if (jexc <> 0) then VirtualKeyboardAPI3__init_1 = 0 : exit func
  jv = VirtualKeyboardAPI3__initFields(this)
  jv = VirtualKeyboardAPI3__uset_activity(this, l_activity)
  jv = VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
  if (jexc <> 0) then VirtualKeyboardAPI3__init_1 = 0 : exit func
  jv = VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
  if (jexc <> 0) then VirtualKeyboardAPI3__init_1 = 0 : exit func
  l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
  if (jexc <> 0) then VirtualKeyboardAPI3__init_1 = 0 : exit func
  jv = jm_removeAllListeners_0(l_virtualKeyboardEventHandler)
  if (jexc <> 0) then VirtualKeyboardAPI3__init_1 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this)
  if (jexc <> 0) then VirtualKeyboardAPI3__init_1 = 0 : exit func
  VirtualKeyboardAPI3__init_1 = 0 : exit func
  VirtualKeyboardAPI3__init_1 = 0
end
func VirtualKeyboardAPI3__new_1(p_activity)
  local this
  jv = VirtualKeyboardAPI3__clinit()
  this = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)
  jv = VirtualKeyboardAPI3__init_1(this, p_activity)
  if (jexc <> 0) then VirtualKeyboardAPI3__new_1 = 0 : exit func
  VirtualKeyboardAPI3__new_1 = this : exit func
  VirtualKeyboardAPI3__new_1 = 0
end
func VirtualKeyboardAPI3__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then VirtualKeyboardAPI3__m_onEvent_1__pO = 0 : exit func
  VirtualKeyboardAPI3__m_onEvent_1__pO = 0 : exit func
  VirtualKeyboardAPI3__m_onEvent_1__pO = 0
end
func VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO(this, p_virtualKeyboardEvent)
  local l_virtualKeyboardEvent, l_isShow
  l_virtualKeyboardEvent = p_virtualKeyboardEvent
  l_isShow = jm_getSource_0(l_virtualKeyboardEvent)
  if (jexc <> 0) then VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO = 0 : exit func
  if (jm_booleanValue_0(l_isShow) <> 0) then
    jv = jm_showVirtualKeyboard_0(this)
    if (jexc <> 0) then VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO = 0 : exit func
  else
    jv = jm_hideVirtualKeyboard_0(this)
    if (jexc <> 0) then VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO = 0 : exit func
  endif
  VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO = 0 : exit func
  VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO = 0
end
func VirtualKeyboardAPI3__m_forceHide_0(this)
  jv = jm_hideVirtualKeyboard_0(this)
  if (jexc <> 0) then VirtualKeyboardAPI3__m_forceHide_0 = 0 : exit func
  VirtualKeyboardAPI3__m_forceHide_0 = 0 : exit func
  VirtualKeyboardAPI3__m_forceHide_0 = 0
end
func VirtualKeyboardAPI3__m_hide_0(this)
  if (VirtualKeyboardAPI3__uget_virtualKeyboard(this) <> 0) then
    jv = jm_forceHide_0(this)
    if (jexc <> 0) then VirtualKeyboardAPI3__m_hide_0 = 0 : exit func
  endif
  VirtualKeyboardAPI3__m_hide_0 = 0 : exit func
  VirtualKeyboardAPI3__m_hide_0 = 0
end
func VirtualKeyboardAPI3__m_showVirtualKeyboard_0(this)
  jv = jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this))
  if (jexc <> 0) then VirtualKeyboardAPI3__m_showVirtualKeyboard_0 = 0 : exit func
  jv = VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1)
  VirtualKeyboardAPI3__m_showVirtualKeyboard_0 = 0 : exit func
  VirtualKeyboardAPI3__m_showVirtualKeyboard_0 = 0
end
func VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(this)
  jv = jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this))
  if (jexc <> 0) then VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 = 0 : exit func
  jv = VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0)
  VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 = 0 : exit func
  VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 = 0
end

