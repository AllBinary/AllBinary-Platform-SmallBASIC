REM jpackage org.allbinary.input.motion
REM jclass GestureOnlyMotionRecognizer extends MotionRecognizer
REM jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
REM jglobal GestureOnlyMotionRecognizer__sinit 0
REM jglobal GestureOnlyMotionRecognizer__sv_index 0
func GestureOnlyMotionRecognizer__sget_index()
  jv = GestureOnlyMotionRecognizer__clinit()
  GestureOnlyMotionRecognizer__sget_index = GestureOnlyMotionRecognizer__sv_index : exit func
  GestureOnlyMotionRecognizer__sget_index = 0
end
func GestureOnlyMotionRecognizer__sset_index(v)
  jv = GestureOnlyMotionRecognizer__clinit()
  GestureOnlyMotionRecognizer__sv_index = v
  GestureOnlyMotionRecognizer__sset_index = v : exit func
  GestureOnlyMotionRecognizer__sset_index = 0
end
REM jglobal GestureOnlyMotionRecognizer__sv_pointCircularPool 0
func GestureOnlyMotionRecognizer__sget_pointCircularPool()
  jv = GestureOnlyMotionRecognizer__clinit()
  GestureOnlyMotionRecognizer__sget_pointCircularPool = GestureOnlyMotionRecognizer__sv_pointCircularPool : exit func
  GestureOnlyMotionRecognizer__sget_pointCircularPool = 0
end
func GestureOnlyMotionRecognizer__sset_pointCircularPool(v)
  jv = GestureOnlyMotionRecognizer__clinit()
  GestureOnlyMotionRecognizer__sv_pointCircularPool = v
  GestureOnlyMotionRecognizer__sset_pointCircularPool = v : exit func
  GestureOnlyMotionRecognizer__sset_pointCircularPool = 0
end
func GestureOnlyMotionRecognizer__clinit()
  if (GestureOnlyMotionRecognizer__sinit <> 0) then GestureOnlyMotionRecognizer__clinit = 0 : exit func
  GestureOnlyMotionRecognizer__sinit = 1
  jv = MotionRecognizer__clinit()
  GestureOnlyMotionRecognizer__sv_index = 0
  GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
  GestureOnlyMotionRecognizer__clinit = 0 : exit func
  GestureOnlyMotionRecognizer__clinit = 0
end
func GestureOnlyMotionRecognizer__initFields(this)
  GestureOnlyMotionRecognizer__initFields = 0 : exit func
  GestureOnlyMotionRecognizer__initFields = 0
end
func GestureOnlyMotionRecognizer__init_0(this)
  jv = MotionRecognizer__init_0(this)
  if (jexc <> 0) then GestureOnlyMotionRecognizer__init_0 = 0 : exit func
  jv = GestureOnlyMotionRecognizer__initFields(this)
  jv = GestureOnlyMotionRecognizer__uset_id(this, ((((GestureOnlyMotionRecognizer__sset_index(((((GestureOnlyMotionRecognizer__sget_index() + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)))
  if (jexc <> 0) then GestureOnlyMotionRecognizer__init_0 = 0 : exit func
  GestureOnlyMotionRecognizer__init_0 = 0 : exit func
  GestureOnlyMotionRecognizer__init_0 = 0
end
func GestureOnlyMotionRecognizer__new_0()
  local this
  jv = GestureOnlyMotionRecognizer__clinit()
  this = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)
  jv = GestureOnlyMotionRecognizer__init_0(this)
  if (jexc <> 0) then GestureOnlyMotionRecognizer__new_0 = 0 : exit func
  GestureOnlyMotionRecognizer__new_0 = this : exit func
  GestureOnlyMotionRecognizer__new_0 = 0
end
func GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers, l_point
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
  jv = jm_setX_1__hI(l_point, l_x)
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
  jv = jm_setY_1__hI(l_point, l_y)
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
  jv = jm_processPressedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
  GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
  GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
end
func GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers, l_point
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
  jv = jm_setX_1__hI(l_point, l_x)
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
  jv = jm_setY_1__hI(l_point, l_y)
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
  jv = jm_processReleasedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
  GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
  GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
end
func GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers, l_point
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
  jv = jm_setX_1__hI(l_point, l_x)
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
  jv = jm_setY_1__hI(l_point, l_y)
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
  jv = jm_processDraggedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
  if (jexc <> 0) then GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
  GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
  GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
end

