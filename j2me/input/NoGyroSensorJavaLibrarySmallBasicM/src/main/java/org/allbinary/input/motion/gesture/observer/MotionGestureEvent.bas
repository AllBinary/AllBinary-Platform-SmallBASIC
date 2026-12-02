REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass MotionGestureEvent extends AllBinaryEventObject
REM jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
REM jglobal MotionGestureEvent__sinit 0
REM jglobal MotionGestureEvent__sv_PREVIOUS 0
func MotionGestureEvent__sget_PREVIOUS()
  jv = MotionGestureEvent__clinit()
  MotionGestureEvent__sget_PREVIOUS = MotionGestureEvent__sv_PREVIOUS : exit func
  MotionGestureEvent__sget_PREVIOUS = 0
end
func MotionGestureEvent__sset_PREVIOUS(v)
  jv = MotionGestureEvent__clinit()
  MotionGestureEvent__sv_PREVIOUS = v
  MotionGestureEvent__sset_PREVIOUS = v : exit func
  MotionGestureEvent__sset_PREVIOUS = 0
end
REM jglobal MotionGestureEvent__sv_HASHCODE 0
func MotionGestureEvent__sget_HASHCODE()
  jv = MotionGestureEvent__clinit()
  MotionGestureEvent__sget_HASHCODE = MotionGestureEvent__sv_HASHCODE : exit func
  MotionGestureEvent__sget_HASHCODE = 0
end
func MotionGestureEvent__sset_HASHCODE(v)
  jv = MotionGestureEvent__clinit()
  MotionGestureEvent__sv_HASHCODE = v
  MotionGestureEvent__sset_HASHCODE = v : exit func
  MotionGestureEvent__sset_HASHCODE = 0
end
func MotionGestureEvent__clinit()
  if (MotionGestureEvent__sinit <> 0) then MotionGestureEvent__clinit = 0 : exit func
  MotionGestureEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  MotionGestureEvent__sv_PREVIOUS = jr_str(jls_84cb7555c9375861)
  MotionGestureEvent__sv_HASHCODE = jr_str(jls_d6bb59e47f8454be)
  MotionGestureEvent__clinit = 0 : exit func
  MotionGestureEvent__clinit = 0
end
func MotionGestureEvent__initFields(this)
  jv = MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc <> 0) then MotionGestureEvent__initFields = 0 : exit func
  jv = MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc <> 0) then MotionGestureEvent__initFields = 0 : exit func
  jv = MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc <> 0) then MotionGestureEvent__initFields = 0 : exit func
  jv = MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0())
  if (jexc <> 0) then MotionGestureEvent__initFields = 0 : exit func
  MotionGestureEvent__initFields = 0 : exit func
  MotionGestureEvent__initFields = 0
end
func MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture)
  local l_source, l_id, l_motionGesture
  l_source = p_source
  l_id = p_id
  l_motionGesture = p_motionGesture
  jv = AllBinaryEventObject__init_1(this, l_source)
  if (jexc <> 0) then MotionGestureEvent__init_3 = 0 : exit func
  jv = MotionGestureEvent__initFields(this)
  jv = MotionGestureEvent__uset_id(this, l_id)
  jv = jm_setMotionGesture_1__hO(this, l_motionGesture)
  if (jexc <> 0) then MotionGestureEvent__init_3 = 0 : exit func
  MotionGestureEvent__init_3 = 0 : exit func
  MotionGestureEvent__init_3 = 0
end
func MotionGestureEvent__new_3(p_source, p_id, p_motionGesture)
  local this
  jv = MotionGestureEvent__clinit()
  this = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent)
  jv = MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture)
  if (jexc <> 0) then MotionGestureEvent__new_3 = 0 : exit func
  MotionGestureEvent__new_3 = this : exit func
  MotionGestureEvent__new_3 = 0
end
func MotionGestureEvent__m_getMotionGesture_0(this)
  MotionGestureEvent__m_getMotionGesture_0 = MotionGestureEvent__uget_motionGesture(this) : exit func
  MotionGestureEvent__m_getMotionGesture_0 = 0 : exit func
  MotionGestureEvent__m_getMotionGesture_0 = 0
end
func MotionGestureEvent__m_setMotionGesture_1__pO(this, p_motionGesture)
  local l_motionGesture
  l_motionGesture = p_motionGesture
  jv = MotionGestureEvent__uset_motionGesture(this, l_motionGesture)
  MotionGestureEvent__m_setMotionGesture_1__pO = 0 : exit func
  MotionGestureEvent__m_setMotionGesture_1__pO = 0
end
func MotionGestureEvent__m_getPreviousPoint_0(this)
  MotionGestureEvent__m_getPreviousPoint_0 = MotionGestureEvent__uget_previousPoint(this) : exit func
  MotionGestureEvent__m_getPreviousPoint_0 = 0 : exit func
  MotionGestureEvent__m_getPreviousPoint_0 = 0
end
func MotionGestureEvent__m_setPreviousPoint_1__pO(this, p_previousPoint)
  local l_previousPoint
  l_previousPoint = p_previousPoint
  jv = MotionGestureEvent__uset_previousPoint(this, l_previousPoint)
  MotionGestureEvent__m_setPreviousPoint_1__pO = 0 : exit func
  MotionGestureEvent__m_setPreviousPoint_1__pO = 0
end
func MotionGestureEvent__m_getCurrentPoint_0(this)
  MotionGestureEvent__m_getCurrentPoint_0 = MotionGestureEvent__uget_currentPoint(this) : exit func
  MotionGestureEvent__m_getCurrentPoint_0 = 0 : exit func
  MotionGestureEvent__m_getCurrentPoint_0 = 0
end
func MotionGestureEvent__m_setCurrentPoint_1__pO(this, p_currentPoint)
  local l_currentPoint
  l_currentPoint = p_currentPoint
  jv = MotionGestureEvent__uset_currentPoint(this, l_currentPoint)
  MotionGestureEvent__m_setCurrentPoint_1__pO = 0 : exit func
  MotionGestureEvent__m_setCurrentPoint_1__pO = 0
end
func MotionGestureEvent__m_toString_0(this)
  local l_stringBuffer, l_stringUtil
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then MotionGestureEvent__m_toString_0 = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then MotionGestureEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)))
  if (jexc <> 0) then MotionGestureEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)))
  if (jexc <> 0) then MotionGestureEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)))
  if (jexc <> 0) then MotionGestureEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS())
  if (jexc <> 0) then MotionGestureEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)))
  if (jexc <> 0) then MotionGestureEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE())
  if (jexc <> 0) then MotionGestureEvent__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))
  if (jexc <> 0) then MotionGestureEvent__m_toString_0 = 0 : exit func
  MotionGestureEvent__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  MotionGestureEvent__m_toString_0 = 0 : exit func
  MotionGestureEvent__m_toString_0 = 0
end
func MotionGestureEvent__m_getId_0(this)
  MotionGestureEvent__m_getId_0 = MotionGestureEvent__uget_id(this) : exit func
  MotionGestureEvent__m_getId_0 = 0 : exit func
  MotionGestureEvent__m_getId_0 = 0
end
REM jstr jls_84cb7555c9375861 " Previous: "
REM jstr jls_d6bb59e47f8454be " hashcode: "

