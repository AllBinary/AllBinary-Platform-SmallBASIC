REM jpackage org.allbinary.android.input.api1
REM jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
REM jglobal VirtualKeyboardAPI1__sinit 0
REM jglobal VirtualKeyboardAPI1__sv_MIN_API 0
func VirtualKeyboardAPI1__sget_MIN_API()
  jv = VirtualKeyboardAPI1__clinit()
  VirtualKeyboardAPI1__sget_MIN_API = VirtualKeyboardAPI1__sv_MIN_API : exit func
  VirtualKeyboardAPI1__sget_MIN_API = 0
end
func VirtualKeyboardAPI1__sset_MIN_API(v)
  jv = VirtualKeyboardAPI1__clinit()
  VirtualKeyboardAPI1__sv_MIN_API = v
  VirtualKeyboardAPI1__sset_MIN_API = v : exit func
  VirtualKeyboardAPI1__sset_MIN_API = 0
end
REM jglobal VirtualKeyboardAPI1__sv_MAX_API 0
func VirtualKeyboardAPI1__sget_MAX_API()
  jv = VirtualKeyboardAPI1__clinit()
  VirtualKeyboardAPI1__sget_MAX_API = VirtualKeyboardAPI1__sv_MAX_API : exit func
  VirtualKeyboardAPI1__sget_MAX_API = 0
end
func VirtualKeyboardAPI1__sset_MAX_API(v)
  jv = VirtualKeyboardAPI1__clinit()
  VirtualKeyboardAPI1__sv_MAX_API = v
  VirtualKeyboardAPI1__sset_MAX_API = v : exit func
  VirtualKeyboardAPI1__sset_MAX_API = 0
end
func VirtualKeyboardAPI1__clinit()
  if (VirtualKeyboardAPI1__sinit <> 0) then VirtualKeyboardAPI1__clinit = 0 : exit func
  VirtualKeyboardAPI1__sinit = 1
  jv = VirtualKeyboard__clinit()
  VirtualKeyboardAPI1__sv_MIN_API = 1
  VirtualKeyboardAPI1__sv_MAX_API = 2
  VirtualKeyboardAPI1__clinit = 0 : exit func
  VirtualKeyboardAPI1__clinit = 0
end
func VirtualKeyboardAPI1__initFields(this)
  VirtualKeyboardAPI1__initFields = 0 : exit func
  VirtualKeyboardAPI1__initFields = 0
end
func VirtualKeyboardAPI1__init_1(this, p_activity)
  local l_activity
  l_activity = p_activity
  jv = VirtualKeyboard__init_0(this)
  if (jexc <> 0) then VirtualKeyboardAPI1__init_1 = 0 : exit func
  jv = VirtualKeyboardAPI1__initFields(this)
  VirtualKeyboardAPI1__init_1 = 0 : exit func
  VirtualKeyboardAPI1__init_1 = 0
end
func VirtualKeyboardAPI1__new_1(p_activity)
  local this
  jv = VirtualKeyboardAPI1__clinit()
  this = jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1)
  jv = VirtualKeyboardAPI1__init_1(this, p_activity)
  if (jexc <> 0) then VirtualKeyboardAPI1__new_1 = 0 : exit func
  VirtualKeyboardAPI1__new_1 = this : exit func
  VirtualKeyboardAPI1__new_1 = 0
end
func VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO(this, p_virtualKeyboardEvent)
  local l_virtualKeyboardEvent
  l_virtualKeyboardEvent = p_virtualKeyboardEvent
  jv = VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO(this, l_virtualKeyboardEvent)
  if (jexc <> 0) then VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO = 0 : exit func
  VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO = 0 : exit func
  VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO = 0
end
func VirtualKeyboardAPI1__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = VirtualKeyboard__m_onEvent_1__hO(this, l_eventObject)
  if (jexc <> 0) then VirtualKeyboardAPI1__m_onEvent_1__pO = 0 : exit func
  VirtualKeyboardAPI1__m_onEvent_1__pO = 0 : exit func
  VirtualKeyboardAPI1__m_onEvent_1__pO = 0
end

