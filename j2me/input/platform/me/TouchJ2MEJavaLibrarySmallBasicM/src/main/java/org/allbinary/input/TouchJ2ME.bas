REM jpackage org.allbinary.input
REM jclass TouchJ2ME extends Object
REM jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
REM jglobal TouchJ2ME__sinit 0
func TouchJ2ME__clinit()
  if (TouchJ2ME__sinit <> 0) then TouchJ2ME__clinit = 0 : exit func
  TouchJ2ME__sinit = 1
  jv = Object__clinit()
  TouchJ2ME__clinit = 0 : exit func
  TouchJ2ME__clinit = 0
end
func TouchJ2ME__initFields(this)
  jv = TouchJ2ME__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TouchJ2ME__initFields = 0 : exit func
  jv = TouchJ2ME__uset_DEVICE_ID(this, 0)
  if (jexc <> 0) then TouchJ2ME__initFields = 0 : exit func
  jv = TouchJ2ME__uset_motionRecognizer(this, AllMotionRecognizer__new_0())
  if (jexc <> 0) then TouchJ2ME__initFields = 0 : exit func
  TouchJ2ME__initFields = 0 : exit func
  TouchJ2ME__initFields = 0
end
func TouchJ2ME__init_0(this)
  local l_motionGesturesHandler
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchJ2ME__init_0 = 0 : exit func
  jv = TouchJ2ME__initFields(this)
  l_motionGesturesHandler = jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(TouchJ2ME__uget_motionRecognizer(this)))
  if (jexc <> 0) then TouchJ2ME__init_0 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(l_motionGesturesHandler, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchJ2ME__init_0 = 0 : exit func
  TouchJ2ME__init_0 = 0 : exit func
  TouchJ2ME__init_0 = 0
end
func TouchJ2ME__new_0()
  local this
  jv = TouchJ2ME__clinit()
  this = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME)
  jv = TouchJ2ME__init_0(this)
  if (jexc <> 0) then TouchJ2ME__new_0 = 0 : exit func
  TouchJ2ME__new_0 = this : exit func
  TouchJ2ME__new_0 = 0
end
func TouchJ2ME__m_pointerDragged_2__pII(this, p_x, p_y)
  local l_x, l_y, l_e, l_commonStrings
  l_x = p_x
  l_y = p_y
  while 1
    jv = jm_processDraggedMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TouchJ2ME__m_pointerDragged_2__pII = 0 : exit func
    jv = jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_06ed983671f116d3), l_e)
    if (jexc <> 0) then TouchJ2ME__m_pointerDragged_2__pII = 0 : exit func
  endif
  if (jexc <> 0) then TouchJ2ME__m_pointerDragged_2__pII = 0 : exit func
  TouchJ2ME__m_pointerDragged_2__pII = 0 : exit func
  TouchJ2ME__m_pointerDragged_2__pII = 0
end
func TouchJ2ME__m_pointerPressed_2__pII(this, p_x, p_y)
  local l_x, l_y, l_e, l_commonStrings
  l_x = p_x
  l_y = p_y
  while 1
    jv = jm_processStartMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TouchJ2ME__m_pointerPressed_2__pII = 0 : exit func
    jv = jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_61b93f1348994016), l_e)
    if (jexc <> 0) then TouchJ2ME__m_pointerPressed_2__pII = 0 : exit func
  endif
  if (jexc <> 0) then TouchJ2ME__m_pointerPressed_2__pII = 0 : exit func
  TouchJ2ME__m_pointerPressed_2__pII = 0 : exit func
  TouchJ2ME__m_pointerPressed_2__pII = 0
end
func TouchJ2ME__m_pointerReleased_2__pII(this, p_x, p_y)
  local l_x, l_y, l_e, l_commonStrings
  l_x = p_x
  l_y = p_y
  while 1
    jv = jm_processEndMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TouchJ2ME__m_pointerReleased_2__pII = 0 : exit func
    jv = jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_17fcdf3615bbb322), l_e)
    if (jexc <> 0) then TouchJ2ME__m_pointerReleased_2__pII = 0 : exit func
  endif
  if (jexc <> 0) then TouchJ2ME__m_pointerReleased_2__pII = 0 : exit func
  TouchJ2ME__m_pointerReleased_2__pII = 0 : exit func
  TouchJ2ME__m_pointerReleased_2__pII = 0
end
REM jstr jls_06ed983671f116d3 "pointerDragged"
REM jstr jls_17fcdf3615bbb322 "pointerReleased"
REM jstr jls_61b93f1348994016 "pointerPressed"

