REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectangles extends Object
REM jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
REM jglobal MotionRectangles__sinit 0
func MotionRectangles__clinit()
  if (MotionRectangles__sinit <> 0) then MotionRectangles__clinit = 0 : exit func
  MotionRectangles__sinit = 1
  jv = Object__clinit()
  MotionRectangles__clinit = 0 : exit func
  MotionRectangles__clinit = 0
end
func MotionRectangles__initFields(this)
  jv = MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this, 2)
  if (jexc <> 0) then MotionRectangles__initFields = 0 : exit func
  MotionRectangles__initFields = 0 : exit func
  MotionRectangles__initFields = 0
end
func MotionRectangles__init_2(this, p_name, p_imageComparisonResult)
  local l_name, l_imageComparisonResult
  l_name = p_name
  l_imageComparisonResult = p_imageComparisonResult
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionRectangles__init_2 = 0 : exit func
  jv = MotionRectangles__initFields(this)
  jv = MotionRectangles__uset_name(this, l_name)
  jv = jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult)
  if (jexc <> 0) then MotionRectangles__init_2 = 0 : exit func
  jv = jm_setVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc <> 0) then MotionRectangles__init_2 = 0 : exit func
  MotionRectangles__init_2 = 0 : exit func
  MotionRectangles__init_2 = 0
end
func MotionRectangles__new_2(p_name, p_imageComparisonResult)
  local this
  jv = MotionRectangles__clinit()
  this = jnew(jcid_MotionRectangles, jsize_MotionRectangles)
  jv = MotionRectangles__init_2(this, p_name, p_imageComparisonResult)
  if (jexc <> 0) then MotionRectangles__new_2 = 0 : exit func
  MotionRectangles__new_2 = this : exit func
  MotionRectangles__new_2 = 0
end
func MotionRectangles__m_getVector_0(this)
  MotionRectangles__m_getVector_0 = MotionRectangles__uget_rectangleVector(this) : exit func
  MotionRectangles__m_getVector_0 = 0 : exit func
  MotionRectangles__m_getVector_0 = 0
end
func MotionRectangles__m_setVector_1__pO(this, p_rectangleVector)
  local l_rectangleVector
  l_rectangleVector = p_rectangleVector
  jv = MotionRectangles__uset_rectangleVector(this, l_rectangleVector)
  MotionRectangles__m_setVector_1__pO = 0 : exit func
  MotionRectangles__m_setVector_1__pO = 0
end
func MotionRectangles__m_getName_0(this)
  MotionRectangles__m_getName_0 = MotionRectangles__uget_name(this) : exit func
  MotionRectangles__m_getName_0 = 0 : exit func
  MotionRectangles__m_getName_0 = 0
end
func MotionRectangles__m_getImageComparisonResult_0(this)
  MotionRectangles__m_getImageComparisonResult_0 = MotionRectangles__uget_imageComparisonResult(this) : exit func
  MotionRectangles__m_getImageComparisonResult_0 = 0 : exit func
  MotionRectangles__m_getImageComparisonResult_0 = 0
end
func MotionRectangles__m_setImageComparisonResult_1__pO(this, p_imageComparisonResult)
  local l_imageComparisonResult
  l_imageComparisonResult = p_imageComparisonResult
  jv = MotionRectangles__uset_imageComparisonResult(this, l_imageComparisonResult)
  MotionRectangles__m_setImageComparisonResult_1__pO = 0 : exit func
  MotionRectangles__m_setImageComparisonResult_1__pO = 0
end

