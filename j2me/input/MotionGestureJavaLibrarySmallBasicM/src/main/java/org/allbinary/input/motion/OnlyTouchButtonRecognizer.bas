REM jpackage org.allbinary.input.motion
REM jclass OnlyTouchButtonRecognizer extends MotionRecognizer
REM jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
REM jglobal OnlyTouchButtonRecognizer__sinit 0
func OnlyTouchButtonRecognizer__clinit()
  if (OnlyTouchButtonRecognizer__sinit <> 0) then OnlyTouchButtonRecognizer__clinit = 0 : exit func
  OnlyTouchButtonRecognizer__sinit = 1
  jv = MotionRecognizer__clinit()
  OnlyTouchButtonRecognizer__clinit = 0 : exit func
  OnlyTouchButtonRecognizer__clinit = 0
end
func OnlyTouchButtonRecognizer__initFields(this)
  jv = OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
  if (jexc <> 0) then OnlyTouchButtonRecognizer__initFields = 0 : exit func
  OnlyTouchButtonRecognizer__initFields = 0 : exit func
  OnlyTouchButtonRecognizer__initFields = 0
end
func OnlyTouchButtonRecognizer__init_0(this)
  jv = MotionRecognizer__init_0(this)
  if (jexc <> 0) then OnlyTouchButtonRecognizer__init_0 = 0 : exit func
  jv = OnlyTouchButtonRecognizer__initFields(this)
  jv = OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
  if (jexc <> 0) then OnlyTouchButtonRecognizer__init_0 = 0 : exit func
  OnlyTouchButtonRecognizer__init_0 = 0 : exit func
  OnlyTouchButtonRecognizer__init_0 = 0
end
func OnlyTouchButtonRecognizer__new_0()
  local this
  jv = OnlyTouchButtonRecognizer__clinit()
  this = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
  jv = OnlyTouchButtonRecognizer__init_0(this)
  if (jexc <> 0) then OnlyTouchButtonRecognizer__new_0 = 0 : exit func
  OnlyTouchButtonRecognizer__new_0 = this : exit func
  OnlyTouchButtonRecognizer__new_0 = 0
end
func OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) <> 0) then
    jv = OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1)
  endif
  OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
  OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII = 0
end
func OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this) <> 0) then
    jv = OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
  endif
  if (jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) <> 0) then OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
  OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
  OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII = 0
end
func OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this) <> 0) then
    jv = jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
    if (jexc <> 0) then OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
  endif
  OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
  OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
end

