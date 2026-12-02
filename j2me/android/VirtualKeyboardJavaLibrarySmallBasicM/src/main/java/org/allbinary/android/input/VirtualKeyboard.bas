REM jpackage org.allbinary.android.input
REM jclass VirtualKeyboard extends Object
REM jglobal VirtualKeyboard__sinit 0
REM jglobal VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD 0
func VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
  jv = VirtualKeyboard__clinit()
  VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD : exit func
  VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD = 0
end
func VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(v)
  jv = VirtualKeyboard__clinit()
  VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = v
  VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD = v : exit func
  VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD = 0
end
func VirtualKeyboard__clinit()
  if (VirtualKeyboard__sinit <> 0) then VirtualKeyboard__clinit = 0 : exit func
  VirtualKeyboard__sinit = 1
  jv = Object__clinit()
  VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0()
  VirtualKeyboard__clinit = 0 : exit func
  VirtualKeyboard__clinit = 0
end
func VirtualKeyboard__initFields(this)
  VirtualKeyboard__initFields = 0 : exit func
  VirtualKeyboard__initFields = 0
end
func VirtualKeyboard__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then VirtualKeyboard__init_0 = 0 : exit func
  VirtualKeyboard__init_0 = VirtualKeyboard__initFields(this) : exit func
  VirtualKeyboard__init_0 = 0
end
func VirtualKeyboard__new_0()
  local this
  jv = VirtualKeyboard__clinit()
  this = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard)
  jv = VirtualKeyboard__init_0(this)
  if (jexc <> 0) then VirtualKeyboard__new_0 = 0 : exit func
  VirtualKeyboard__new_0 = this : exit func
  VirtualKeyboard__new_0 = 0
end
func VirtualKeyboard__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then VirtualKeyboard__m_onEvent_1__pO = 0 : exit func
  VirtualKeyboard__m_onEvent_1__pO = 0 : exit func
  VirtualKeyboard__m_onEvent_1__pO = 0
end
func VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO(this, p_virtualKeyboardEvent)
  local l_virtualKeyboardEvent
  l_virtualKeyboardEvent = p_virtualKeyboardEvent
  VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO = 0 : exit func
  VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO = 0
end
func VirtualKeyboard__m_forceHide_0(this)
  VirtualKeyboard__m_forceHide_0 = 0 : exit func
  VirtualKeyboard__m_forceHide_0 = 0
end
func VirtualKeyboard__m_hide_0(this)
  VirtualKeyboard__m_hide_0 = 0 : exit func
  VirtualKeyboard__m_hide_0 = 0
end

