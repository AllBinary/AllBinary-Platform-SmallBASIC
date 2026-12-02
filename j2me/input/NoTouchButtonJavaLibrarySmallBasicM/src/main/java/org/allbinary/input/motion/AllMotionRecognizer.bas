REM jpackage org.allbinary.input.motion
REM jclass AllMotionRecognizer extends Object
REM jfield AllMotionRecognizer id
REM jglobal AllMotionRecognizer__sinit 0
REM jglobal AllMotionRecognizer__sv_index 0
func AllMotionRecognizer__sget_index()
  jv = AllMotionRecognizer__clinit()
  AllMotionRecognizer__sget_index = AllMotionRecognizer__sv_index : exit func
  AllMotionRecognizer__sget_index = 0
end
func AllMotionRecognizer__sset_index(v)
  jv = AllMotionRecognizer__clinit()
  AllMotionRecognizer__sv_index = v
  AllMotionRecognizer__sset_index = v : exit func
  AllMotionRecognizer__sset_index = 0
end
func AllMotionRecognizer__clinit()
  if (AllMotionRecognizer__sinit <> 0) then AllMotionRecognizer__clinit = 0 : exit func
  AllMotionRecognizer__sinit = 1
  jv = Object__clinit()
  AllMotionRecognizer__sv_index = 0
  AllMotionRecognizer__clinit = 0 : exit func
  AllMotionRecognizer__clinit = 0
end
func AllMotionRecognizer__initFields(this)
  AllMotionRecognizer__initFields = 0 : exit func
  AllMotionRecognizer__initFields = 0
end
func AllMotionRecognizer__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllMotionRecognizer__init_0 = 0 : exit func
  jv = AllMotionRecognizer__initFields(this)
  jv = AllMotionRecognizer__uset_id(this, ((((AllMotionRecognizer__sset_index(((((AllMotionRecognizer__sget_index() + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  AllMotionRecognizer__init_0 = 0 : exit func
  AllMotionRecognizer__init_0 = 0
end
func AllMotionRecognizer__new_0()
  local this
  jv = AllMotionRecognizer__clinit()
  this = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
  jv = AllMotionRecognizer__init_0(this)
  if (jexc <> 0) then AllMotionRecognizer__new_0 = 0 : exit func
  AllMotionRecognizer__new_0 = this : exit func
  AllMotionRecognizer__new_0 = 0
end
func AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
  AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
end
func AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
  AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
end
func AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
  AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
end
func AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0 : exit func
  AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0
end
func AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0 : exit func
  AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0
end
func AllMotionRecognizer__m_getId_0(this)
  AllMotionRecognizer__m_getId_0 = AllMotionRecognizer__uget_id(this) : exit func
  AllMotionRecognizer__m_getId_0 = 0 : exit func
  AllMotionRecognizer__m_getId_0 = 0
end

