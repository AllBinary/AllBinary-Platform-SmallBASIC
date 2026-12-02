REM jpackage org.allbinary.input.motion.gesture
REM jclass MotionGestureRecognizer extends Object
REM jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
REM jglobal MotionGestureRecognizer__sinit 0
func MotionGestureRecognizer__clinit()
  if (MotionGestureRecognizer__sinit <> 0) then MotionGestureRecognizer__clinit = 0 : exit func
  MotionGestureRecognizer__sinit = 1
  jv = Object__clinit()
  MotionGestureRecognizer__clinit = 0 : exit func
  MotionGestureRecognizer__clinit = 0
end
func MotionGestureRecognizer__initFields(this)
  jv = MotionGestureRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MotionGestureRecognizer__initFields = 0 : exit func
  jv = MotionGestureRecognizer__uset_j2seMath(this, J2SEMath__s_getInstance_0())
  if (jexc <> 0) then MotionGestureRecognizer__initFields = 0 : exit func
  jv = MotionGestureRecognizer__uset_origin(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc <> 0) then MotionGestureRecognizer__initFields = 0 : exit func
  jv = MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this))
  if (jexc <> 0) then MotionGestureRecognizer__initFields = 0 : exit func
  jv = MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this))
  if (jexc <> 0) then MotionGestureRecognizer__initFields = 0 : exit func
  jv = MotionGestureRecognizer__uset_line(this, Line__new_2(MotionGestureRecognizer__uget_origin(this), MotionGestureRecognizer__uget_origin(this)))
  if (jexc <> 0) then MotionGestureRecognizer__initFields = 0 : exit func
  MotionGestureRecognizer__initFields = 0 : exit func
  MotionGestureRecognizer__initFields = 0
end
func MotionGestureRecognizer__init_1(this, p_id)
  local l_id, l_motionGesturesHandler, l_movedMotionGesturesHandler, l_scrolledMotionGesturesHandler, l_e, l_commonStrings
  l_id = p_id
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionGestureRecognizer__init_1 = 0 : exit func
  jv = MotionGestureRecognizer__initFields(this)
  jv = MotionGestureRecognizer__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(l_id))
  if (jexc <> 0) then MotionGestureRecognizer__init_1 = 0 : exit func
  l_motionGesturesHandler = BasicEventHandler__new_0()
  if (jexc <> 0) then MotionGestureRecognizer__init_1 = 0 : exit func
  l_movedMotionGesturesHandler = l_motionGesturesHandler
  l_scrolledMotionGesturesHandler = l_motionGesturesHandler
  while 1
    l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_movedMotionGesturesHandler = MovedMotionGesturesHandler__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_scrolledMotionGesturesHandler = ScrolledMotionGesturesHandler__s_getInstance_0()
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then MotionGestureRecognizer__init_1 = 0 : exit func
    jv = jm_put_4__hSOSU(MotionGestureRecognizer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc <> 0) then MotionGestureRecognizer__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then MotionGestureRecognizer__init_1 = 0 : exit func
  jv = MotionGestureRecognizer__uset_motionGesturesHandler(this, l_motionGesturesHandler)
  jv = MotionGestureRecognizer__uset_movedMotionGesturesHandler(this, l_movedMotionGesturesHandler)
  jv = MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(this, l_scrolledMotionGesturesHandler)
  MotionGestureRecognizer__init_1 = 0 : exit func
  MotionGestureRecognizer__init_1 = 0
end
func MotionGestureRecognizer__new_1(p_id)
  local this
  jv = MotionGestureRecognizer__clinit()
  this = jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer)
  jv = MotionGestureRecognizer__init_1(this, p_id)
  if (jexc <> 0) then MotionGestureRecognizer__new_1 = 0 : exit func
  MotionGestureRecognizer__new_1 = this : exit func
  MotionGestureRecognizer__new_1 = 0
end
func MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII(this, p_current, p_deviceId, p_button)
  local l_current, l_deviceId, l_button, l_event
  l_current = p_current
  l_deviceId = p_deviceId
  l_button = p_button
  jv = MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this))
  jv = MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this))
  l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc <> 0) then MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII = 0 : exit func
  jv = jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
  if (jexc <> 0) then MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII = 0 : exit func
  jv = jm_setCurrentPoint_1__hO(l_event, l_current)
  if (jexc <> 0) then MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII = 0 : exit func
  jv = jm_fireEvent_1__hO(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event)
  if (jexc <> 0) then MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII = 0 : exit func
  MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII = 1 : exit func
  MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII = 0 : exit func
  MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII = 0
end
func MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII(this, p_current, p_deviceId, p_button)
  local l_current, l_deviceId, l_button, l_event
  l_current = p_current
  l_deviceId = p_deviceId
  l_button = p_button
  l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc <> 0) then MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII = 0 : exit func
  jv = jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
  if (jexc <> 0) then MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII = 0 : exit func
  jv = jm_setCurrentPoint_1__hO(l_event, l_current)
  if (jexc <> 0) then MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII = 0 : exit func
  jv = jm_fireEvent_1__hO(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event)
  if (jexc <> 0) then MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII = 0 : exit func
  MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII = 1 : exit func
  MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII = 0 : exit func
  MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII = 0
end
func MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII(this, p_current, p_deviceId, p_buttonMask)
  local l_current, l_deviceId, l_buttonMask, l_minimumMotionGesture, l_gradient, l_absGradient, l_conf, l_touchMotionGestureFactory, l_newMotionGesture, l_diagonalToleranceHigher
  local l_diagonalToleranceLower, l_event
  l_current = p_current
  l_deviceId = p_deviceId
  l_buttonMask = p_buttonMask
  if ((((MotionGestureRecognizer__uget_previous(this) = MotionGestureRecognizer__uget_origin(this)) <> 0) or ((MotionGestureRecognizer__uget_intermediate(this) = MotionGestureRecognizer__uget_origin(this)) <> 0)) <> 0) then
    jv = MotionGestureRecognizer__uset_previous(this, l_current)
    jv = MotionGestureRecognizer__uset_intermediate(this, l_current)
    MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  endif
  jv = jm_setP1_1__hO(MotionGestureRecognizer__uget_line(this), MotionGestureRecognizer__uget_previous(this))
  if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  jv = jm_setP2_1__hO(MotionGestureRecognizer__uget_line(this), l_current)
  if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  l_minimumMotionGesture = jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0())
  if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  if ((((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)))) < l_minimumMotionGesture) <> 0) and ((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this)))) < l_minimumMotionGesture) <> 0)) <> 0) then
    jv = MotionGestureRecognizer__uset_intermediate(this, l_current)
    MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  endif
  l_gradient = jm_getGradient_0(MotionGestureRecognizer__uget_line(this))
  if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  l_absGradient = jl2d(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(l_gradient)))
  if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  l_conf = MotionGestureConfigurationFactory__s_getInstance_0()
  if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
  if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  l_newMotionGesture = jgetf_NO_MOTION(l_touchMotionGestureFactory)
  l_diagonalToleranceHigher = ((1076363264 lshift 32) bor 0)
  l_diagonalToleranceLower = ((1076363264 lshift 32) bor 0)
  if (jm_isDiagonalMotionGestureAllowed_0(l_conf) <> 0) then
    l_diagonalToleranceHigher = jl2d(((((90 - jm_getDiagonalTolerance_0(l_conf)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
    l_diagonalToleranceLower = jl2d(jm_getDiagonalTolerance_0(l_conf))
    if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  endif
  if (jr_dgt(jf(l_absGradient), jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceHigher)))) <> 0) then
    if (jr_dgt(jf(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this))), jf(0)) <> 0) then
      l_newMotionGesture = jgetf_UP(l_touchMotionGestureFactory)
    else
      l_newMotionGesture = jgetf_DOWN(l_touchMotionGestureFactory)
    endif
  else
    if (jr_dlt(jf(l_absGradient), jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceLower)))) <> 0) then
      if (jr_dgt(jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))), jf(0)) <> 0) then
        l_newMotionGesture = jgetf_LEFT(l_touchMotionGestureFactory)
      else
        l_newMotionGesture = jgetf_RIGHT(l_touchMotionGestureFactory)
      endif
    else
      if (jr_dgt(jf(l_gradient), jf(0)) <> 0) then
        if (jr_dgt(jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))), jf(0)) <> 0) then
          l_newMotionGesture = jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory)
        else
          l_newMotionGesture = jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory)
        endif
      else
        if (jr_dgt(jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))), jf(0)) <> 0) then
          l_newMotionGesture = jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory)
        else
          l_newMotionGesture = jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory)
        endif
      endif
    endif
  endif
  jv = MotionGestureRecognizer__uset_previous(this, l_current)
  jv = MotionGestureRecognizer__uset_intermediate(this, l_current)
  l_event = jm_getInstance_1__hO(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture)
  if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  jv = jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
  if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  jv = jm_setCurrentPoint_1__hO(l_event, l_current)
  if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  jv = jm_fireEvent_1__hO(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event)
  if (jexc <> 0) then MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0 : exit func
  MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = 0
end
func MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII(this, p_current, p_deviceId, p_button)
  local l_current, l_deviceId, l_button, l_event
  l_current = p_current
  l_deviceId = p_deviceId
  l_button = p_button
  l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc <> 0) then MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII = 0 : exit func
  jv = jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
  if (jexc <> 0) then MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII = 0 : exit func
  jv = jm_setCurrentPoint_1__hO(l_event, l_current)
  if (jexc <> 0) then MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII = 0 : exit func
  jv = jm_fireEvent_1__hO(MotionGestureRecognizer__uget_movedMotionGesturesHandler(this), l_event)
  if (jexc <> 0) then MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII = 0 : exit func
  MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII = 1 : exit func
  MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII = 0 : exit func
  MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII = 0
end
func MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII(this, p_current, p_deviceId, p_button)
  local l_current, l_deviceId, l_button, l_touchMotionGestureFactory, l_newMotionGesture, l_event
  l_current = p_current
  l_deviceId = p_deviceId
  l_button = p_button
  l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
  if (jexc <> 0) then MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII = 0 : exit func
  l_newMotionGesture = jgetf_NO_MOTION(l_touchMotionGestureFactory)
  if ((l_button > 0) <> 0) then
    l_newMotionGesture = jgetf_SCROLL_UP(l_touchMotionGestureFactory)
  else
    if ((l_button < 0) <> 0) then
      l_newMotionGesture = jgetf_SCROLL_DOWN(l_touchMotionGestureFactory)
    endif
  endif
  l_event = jm_getInstance_1__hO(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture)
  if (jexc <> 0) then MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII = 0 : exit func
  jv = jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
  if (jexc <> 0) then MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII = 0 : exit func
  jv = jm_setCurrentPoint_1__hO(l_event, l_current)
  if (jexc <> 0) then MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII = 0 : exit func
  jv = jm_fireEvent_1__hO(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(this), l_event)
  if (jexc <> 0) then MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII = 0 : exit func
  MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII = 1 : exit func
  MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII = 0 : exit func
  MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII = 0
end
func MotionGestureRecognizer__m_getMotionGesturesHandler_0(this)
  MotionGestureRecognizer__m_getMotionGesturesHandler_0 = MotionGestureRecognizer__uget_motionGesturesHandler(this) : exit func
  MotionGestureRecognizer__m_getMotionGesturesHandler_0 = 0 : exit func
  MotionGestureRecognizer__m_getMotionGesturesHandler_0 = 0
end

