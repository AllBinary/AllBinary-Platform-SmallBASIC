REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
REM jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
REM jglobal MotionRectanglesResultsFrameCacheable__sinit 0
func MotionRectanglesResultsFrameCacheable__clinit()
  if (MotionRectanglesResultsFrameCacheable__sinit <> 0) then MotionRectanglesResultsFrameCacheable__clinit = 0 : exit func
  MotionRectanglesResultsFrameCacheable__sinit = 1
  jv = Object__clinit()
  MotionRectanglesResultsFrameCacheable__clinit = 0 : exit func
  MotionRectanglesResultsFrameCacheable__clinit = 0
end
func MotionRectanglesResultsFrameCacheable__initFields(this)
  MotionRectanglesResultsFrameCacheable__initFields = 0 : exit func
  MotionRectanglesResultsFrameCacheable__initFields = 0
end
func MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame)
  local l_motionRectangles, l_frame
  l_motionRectangles = p_motionRectangles
  l_frame = p_frame
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionRectanglesResultsFrameCacheable__init_2 = 0 : exit func
  jv = MotionRectanglesResultsFrameCacheable__initFields(this)
  jv = MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame)
  jv = jm_setMotionRectangles_1__hO(this, l_motionRectangles)
  if (jexc <> 0) then MotionRectanglesResultsFrameCacheable__init_2 = 0 : exit func
  MotionRectanglesResultsFrameCacheable__init_2 = 0 : exit func
  MotionRectanglesResultsFrameCacheable__init_2 = 0
end
func MotionRectanglesResultsFrameCacheable__new_2(p_motionRectangles, p_frame)
  local this
  jv = MotionRectanglesResultsFrameCacheable__clinit()
  this = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable)
  jv = MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame)
  if (jexc <> 0) then MotionRectanglesResultsFrameCacheable__new_2 = 0 : exit func
  MotionRectanglesResultsFrameCacheable__new_2 = this : exit func
  MotionRectanglesResultsFrameCacheable__new_2 = 0
end
func MotionRectanglesResultsFrameCacheable__m_getKey_0(this)
  MotionRectanglesResultsFrameCacheable__m_getKey_0 = MotionRectanglesResultsFrameCacheable__uget_frame(this) : exit func
  MotionRectanglesResultsFrameCacheable__m_getKey_0 = 0 : exit func
  MotionRectanglesResultsFrameCacheable__m_getKey_0 = 0
end
func MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(this)
  MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 = MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this) : exit func
  MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 = 0 : exit func
  MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 = 0
end
func MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO(this, p_motionRectangles)
  local l_motionRectangles
  l_motionRectangles = p_motionRectangles
  jv = MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles)
  MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO = 0 : exit func
  MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO = 0
end
func MotionRectanglesResultsFrameCacheable__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then MotionRectanglesResultsFrameCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
  if (jexc <> 0) then MotionRectanglesResultsFrameCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fcf7755a22a65754))
  if (jexc <> 0) then MotionRectanglesResultsFrameCacheable__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
  if (jexc <> 0) then MotionRectanglesResultsFrameCacheable__m_toString_0 = 0 : exit func
  MotionRectanglesResultsFrameCacheable__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  MotionRectanglesResultsFrameCacheable__m_toString_0 = 0 : exit func
  MotionRectanglesResultsFrameCacheable__m_toString_0 = 0
end
REM jstr jls_fcf7755a22a65754 " Frame: "

