REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
REM jfield MotionRectanglesResultsEvent frame motionRectangles
REM jglobal MotionRectanglesResultsEvent__sinit 0
func MotionRectanglesResultsEvent__clinit()
  if (MotionRectanglesResultsEvent__sinit <> 0) then MotionRectanglesResultsEvent__clinit = 0 : exit func
  MotionRectanglesResultsEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  MotionRectanglesResultsEvent__clinit = 0 : exit func
  MotionRectanglesResultsEvent__clinit = 0
end
func MotionRectanglesResultsEvent__initFields(this)
  MotionRectanglesResultsEvent__initFields = 0 : exit func
  MotionRectanglesResultsEvent__initFields = 0
end
func MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles)
  local l_anyType, l_frame, l_motionRectangles
  l_anyType = p_anyType
  l_frame = p_frame
  l_motionRectangles = p_motionRectangles
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then MotionRectanglesResultsEvent__init_3 = 0 : exit func
  jv = MotionRectanglesResultsEvent__initFields(this)
  jv = MotionRectanglesResultsEvent__uset_frame(this, l_frame)
  jv = jm_setMotionRectangles_1__hO(this, l_motionRectangles)
  if (jexc <> 0) then MotionRectanglesResultsEvent__init_3 = 0 : exit func
  MotionRectanglesResultsEvent__init_3 = 0 : exit func
  MotionRectanglesResultsEvent__init_3 = 0
end
func MotionRectanglesResultsEvent__new_3(p_anyType, p_frame, p_motionRectangles)
  local this
  jv = MotionRectanglesResultsEvent__clinit()
  this = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent)
  jv = MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles)
  if (jexc <> 0) then MotionRectanglesResultsEvent__new_3 = 0 : exit func
  MotionRectanglesResultsEvent__new_3 = this : exit func
  MotionRectanglesResultsEvent__new_3 = 0
end
func MotionRectanglesResultsEvent__m_getMotionRectangles_0(this)
  MotionRectanglesResultsEvent__m_getMotionRectangles_0 = MotionRectanglesResultsEvent__uget_motionRectangles(this) : exit func
  MotionRectanglesResultsEvent__m_getMotionRectangles_0 = 0 : exit func
  MotionRectanglesResultsEvent__m_getMotionRectangles_0 = 0
end
func MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO(this, p_motionRectangles)
  local l_motionRectangles
  l_motionRectangles = p_motionRectangles
  jv = MotionRectanglesResultsEvent__uset_motionRectangles(this, l_motionRectangles)
  MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO = 0 : exit func
  MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO = 0
end
func MotionRectanglesResultsEvent__m_getFrame_0(this)
  MotionRectanglesResultsEvent__m_getFrame_0 = MotionRectanglesResultsEvent__uget_frame(this) : exit func
  MotionRectanglesResultsEvent__m_getFrame_0 = 0 : exit func
  MotionRectanglesResultsEvent__m_getFrame_0 = 0
end

