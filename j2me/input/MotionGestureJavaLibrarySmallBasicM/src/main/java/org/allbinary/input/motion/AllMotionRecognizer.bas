REM jpackage org.allbinary.input.motion
REM jclass AllMotionRecognizer extends MotionRecognizer
REM jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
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
REM jglobal AllMotionRecognizer__sv_pointCircularPool 0
func AllMotionRecognizer__sget_pointCircularPool()
  jv = AllMotionRecognizer__clinit()
  AllMotionRecognizer__sget_pointCircularPool = AllMotionRecognizer__sv_pointCircularPool : exit func
  AllMotionRecognizer__sget_pointCircularPool = 0
end
func AllMotionRecognizer__sset_pointCircularPool(v)
  jv = AllMotionRecognizer__clinit()
  AllMotionRecognizer__sv_pointCircularPool = v
  AllMotionRecognizer__sset_pointCircularPool = v : exit func
  AllMotionRecognizer__sset_pointCircularPool = 0
end
func AllMotionRecognizer__clinit()
  if (AllMotionRecognizer__sinit <> 0) then AllMotionRecognizer__clinit = 0 : exit func
  AllMotionRecognizer__sinit = 1
  jv = MotionRecognizer__clinit()
  AllMotionRecognizer__sv_index = 0
  AllMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
  AllMotionRecognizer__clinit = 0 : exit func
  AllMotionRecognizer__clinit = 0
end
func AllMotionRecognizer__initFields(this)
  jv = AllMotionRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AllMotionRecognizer__initFields = 0 : exit func
  jv = AllMotionRecognizer__uset_touchButtonProcessing(this, 0)
  if (jexc <> 0) then AllMotionRecognizer__initFields = 0 : exit func
  AllMotionRecognizer__initFields = 0 : exit func
  AllMotionRecognizer__initFields = 0
end
func AllMotionRecognizer__init_0(this)
  jv = MotionRecognizer__init_0(this)
  if (jexc <> 0) then AllMotionRecognizer__init_0 = 0 : exit func
  jv = AllMotionRecognizer__initFields(this)
  jv = AllMotionRecognizer__uset_id(this, ((((AllMotionRecognizer__sset_index(((((AllMotionRecognizer__sget_index() + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = AllMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this)))
  if (jexc <> 0) then AllMotionRecognizer__init_0 = 0 : exit func
  jv = AllMotionRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
  if (jexc <> 0) then AllMotionRecognizer__init_0 = 0 : exit func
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
  local l_x, l_y, l_deviceId, l_modifiers, l_point
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) <> 0) then
    jv = AllMotionRecognizer__uset_touchButtonProcessing(this, 1)
  endif
  if ((not (AllMotionRecognizer__uget_touchButtonProcessing(this) <> 0)) <> 0) then
    l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    if (jexc <> 0) then AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
    jv = jm_setX_1__hI(l_point, l_x)
    if (jexc <> 0) then AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
    jv = jm_setY_1__hI(l_point, l_y)
    if (jexc <> 0) then AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
    jv = jm_processPressedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc <> 0) then AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
  endif
  AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0 : exit func
  AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
end
func AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers, l_point
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) <> 0) then
  endif
  if ((not (AllMotionRecognizer__uget_touchButtonProcessing(this) <> 0)) <> 0) then
    l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    if (jexc <> 0) then AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
    jv = jm_setX_1__hI(l_point, l_x)
    if (jexc <> 0) then AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
    jv = jm_setY_1__hI(l_point, l_y)
    if (jexc <> 0) then AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
    jv = jm_processReleasedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc <> 0) then AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
  endif
  if (AllMotionRecognizer__uget_touchButtonProcessing(this) <> 0) then
    jv = AllMotionRecognizer__uset_touchButtonProcessing(this, 0)
  endif
  AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0 : exit func
  AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
end
func AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers, l_point
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (AllMotionRecognizer__uget_touchButtonProcessing(this) <> 0) then
    jv = jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
    if (jexc <> 0) then AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
  endif
  if ((not (AllMotionRecognizer__uget_touchButtonProcessing(this) <> 0)) <> 0) then
    l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    if (jexc <> 0) then AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
    jv = jm_setX_1__hI(l_point, l_x)
    if (jexc <> 0) then AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
    jv = jm_setY_1__hI(l_point, l_y)
    if (jexc <> 0) then AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
    jv = jm_processDraggedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc <> 0) then AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
  endif
  AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0 : exit func
  AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
end
func AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers, l_point
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if ((((l_x <> AllMotionRecognizer__uget_lastX(this)) <> 0) or ((l_y <> AllMotionRecognizer__uget_lastY(this)) <> 0)) <> 0) then
    jv = AllMotionRecognizer__uset_lastX(this, l_x)
    jv = AllMotionRecognizer__uset_lastY(this, l_y)
    l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    if (jexc <> 0) then AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0 : exit func
    jv = jm_setX_1__hI(l_point, l_x)
    if (jexc <> 0) then AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0 : exit func
    jv = jm_setY_1__hI(l_point, l_y)
    if (jexc <> 0) then AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0 : exit func
    jv = jm_processMovedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc <> 0) then AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0 : exit func
  endif
  AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0 : exit func
  AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0
end
func AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
  local l_x, l_y, l_deviceId, l_modifiers, l_point
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
  if (jexc <> 0) then AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0 : exit func
  jv = jm_setX_1__hI(l_point, l_x)
  if (jexc <> 0) then AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0 : exit func
  jv = jm_setY_1__hI(l_point, l_y)
  if (jexc <> 0) then AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0 : exit func
  jv = jm_processScrolledMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
  if (jexc <> 0) then AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0 : exit func
  AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0 : exit func
  AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0
end
func AllMotionRecognizer__m_getMotionGestureRecognizer_0(this)
  AllMotionRecognizer__m_getMotionGestureRecognizer_0 = AllMotionRecognizer__uget_motionGestureRecognizer(this) : exit func
  AllMotionRecognizer__m_getMotionGestureRecognizer_0 = 0 : exit func
  AllMotionRecognizer__m_getMotionGestureRecognizer_0 = 0
end

