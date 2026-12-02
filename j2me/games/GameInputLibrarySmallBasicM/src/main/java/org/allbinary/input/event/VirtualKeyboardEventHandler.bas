REM jpackage org.allbinary.input.event
REM jclass VirtualKeyboardEventHandler extends BasicEventHandler
REM jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
REM jglobal VirtualKeyboardEventHandler__sinit 0
REM jglobal VirtualKeyboardEventHandler__sv_gameKeyEventHandler 0
func VirtualKeyboardEventHandler__sget_gameKeyEventHandler()
  jv = VirtualKeyboardEventHandler__clinit()
  VirtualKeyboardEventHandler__sget_gameKeyEventHandler = VirtualKeyboardEventHandler__sv_gameKeyEventHandler : exit func
  VirtualKeyboardEventHandler__sget_gameKeyEventHandler = 0
end
func VirtualKeyboardEventHandler__sset_gameKeyEventHandler(v)
  jv = VirtualKeyboardEventHandler__clinit()
  VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v
  VirtualKeyboardEventHandler__sset_gameKeyEventHandler = v : exit func
  VirtualKeyboardEventHandler__sset_gameKeyEventHandler = 0
end
func VirtualKeyboardEventHandler__clinit()
  if (VirtualKeyboardEventHandler__sinit <> 0) then VirtualKeyboardEventHandler__clinit = 0 : exit func
  VirtualKeyboardEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0()
  VirtualKeyboardEventHandler__clinit = 0 : exit func
  VirtualKeyboardEventHandler__clinit = 0
end
func VirtualKeyboardEventHandler__initFields(this)
  jv = VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then VirtualKeyboardEventHandler__initFields = 0 : exit func
  jv = VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then VirtualKeyboardEventHandler__initFields = 0 : exit func
  VirtualKeyboardEventHandler__initFields = 0 : exit func
  VirtualKeyboardEventHandler__initFields = 0
end
func VirtualKeyboardEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then VirtualKeyboardEventHandler__init_0 = 0 : exit func
  jv = VirtualKeyboardEventHandler__initFields(this)
  VirtualKeyboardEventHandler__init_0 = 0 : exit func
  VirtualKeyboardEventHandler__init_0 = 0
end
func VirtualKeyboardEventHandler__new_0()
  local this
  jv = VirtualKeyboardEventHandler__clinit()
  this = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
  jv = VirtualKeyboardEventHandler__init_0(this)
  if (jexc <> 0) then VirtualKeyboardEventHandler__new_0 = 0 : exit func
  VirtualKeyboardEventHandler__new_0 = this : exit func
  VirtualKeyboardEventHandler__new_0 = 0
end
func VirtualKeyboardEventHandler__s_getInstance_0()
  jv = VirtualKeyboardEventHandler__clinit()
  VirtualKeyboardEventHandler__s_getInstance_0 = VirtualKeyboardEventHandler__sget_gameKeyEventHandler() : exit func
  VirtualKeyboardEventHandler__s_getInstance_0 = 0 : exit func
  VirtualKeyboardEventHandler__s_getInstance_0 = 0
end
func VirtualKeyboardEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_virtualKeyboardEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_virtualKeyboardEventListenerInterface = l_eventListenerInterface
  jv = jm_onVirtualKeyboardEvent_1__hO(l_virtualKeyboardEventListenerInterface, l_eventObject)
  if (jexc <> 0) then VirtualKeyboardEventHandler__m_process_2__pOO = 0 : exit func
  VirtualKeyboardEventHandler__m_process_2__pOO = 0 : exit func
  VirtualKeyboardEventHandler__m_process_2__pOO = 0
end
func VirtualKeyboardEventHandler__m_open_0(this)
  local l_e
  while 1
    jv = Thread__s_sleep_1__hI(120)
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e)
    if (jexc <> 0) then VirtualKeyboardEventHandler__m_open_0 = 0 : exit func
  endif
  if (jexc <> 0) then VirtualKeyboardEventHandler__m_open_0 = 0 : exit func
  VirtualKeyboardEventHandler__m_open_0 = 0 : exit func
  VirtualKeyboardEventHandler__m_open_0 = 0
end
func VirtualKeyboardEventHandler__m_close_0(this)
  local l_e
  while 1
    jv = Thread__s_sleep_1__hI(120)
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then VirtualKeyboardEventHandler__m_close_0 = 0 : exit func
  endif
  if (jexc <> 0) then VirtualKeyboardEventHandler__m_close_0 = 0 : exit func
  VirtualKeyboardEventHandler__m_close_0 = 0 : exit func
  VirtualKeyboardEventHandler__m_close_0 = 0
end
REM jstr jls_7cef8a734855777c "open"

