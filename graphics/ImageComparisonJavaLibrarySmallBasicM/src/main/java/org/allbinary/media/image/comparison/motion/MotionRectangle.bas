REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectangle extends Object implements Cloneable
REM jfield MotionRectangle rectangle pixelDeltaVector
REM jglobal MotionRectangle__sinit 0
func MotionRectangle__clinit()
  if (MotionRectangle__sinit <> 0) then MotionRectangle__clinit = 0 : exit func
  MotionRectangle__sinit = 1
  jv = Object__clinit()
  MotionRectangle__clinit = 0 : exit func
  MotionRectangle__clinit = 0
end
func MotionRectangle__initFields(this)
  MotionRectangle__initFields = 0 : exit func
  MotionRectangle__initFields = 0
end
func MotionRectangle__init_1(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionRectangle__init_1 = 0 : exit func
  jv = MotionRectangle__initFields(this)
  jv = jm_setRectangle_1__hO(this, l_rectangle)
  if (jexc <> 0) then MotionRectangle__init_1 = 0 : exit func
  jv = jm_setPixelDeltaVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc <> 0) then MotionRectangle__init_1 = 0 : exit func
  MotionRectangle__init_1 = 0 : exit func
  MotionRectangle__init_1 = 0
end
func MotionRectangle__new_1(p_rectangle)
  local this
  jv = MotionRectangle__clinit()
  this = jnew(jcid_MotionRectangle, jsize_MotionRectangle)
  jv = MotionRectangle__init_1(this, p_rectangle)
  if (jexc <> 0) then MotionRectangle__new_1 = 0 : exit func
  MotionRectangle__new_1 = this : exit func
  MotionRectangle__new_1 = 0
end
func MotionRectangle__m_getRectangle_0(this)
  MotionRectangle__m_getRectangle_0 = MotionRectangle__uget_rectangle(this) : exit func
  MotionRectangle__m_getRectangle_0 = 0 : exit func
  MotionRectangle__m_getRectangle_0 = 0
end
func MotionRectangle__m_setRectangle_1__pO(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = MotionRectangle__uset_rectangle(this, l_rectangle)
  MotionRectangle__m_setRectangle_1__pO = 0 : exit func
  MotionRectangle__m_setRectangle_1__pO = 0
end
func MotionRectangle__m_getPixelDeltaVector_0(this)
  MotionRectangle__m_getPixelDeltaVector_0 = MotionRectangle__uget_pixelDeltaVector(this) : exit func
  MotionRectangle__m_getPixelDeltaVector_0 = 0 : exit func
  MotionRectangle__m_getPixelDeltaVector_0 = 0
end
func MotionRectangle__m_setPixelDeltaVector_1__pO(this, p_pixelDeltaVector)
  local l_pixelDeltaVector
  l_pixelDeltaVector = p_pixelDeltaVector
  jv = MotionRectangle__uset_pixelDeltaVector(this, l_pixelDeltaVector)
  MotionRectangle__m_setPixelDeltaVector_1__pO = 0 : exit func
  MotionRectangle__m_setPixelDeltaVector_1__pO = 0
end
func MotionRectangle__m_clone_0(this)
  local l_motionRectangle
  l_motionRectangle = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this)))
  if (jexc <> 0) then MotionRectangle__m_clone_0 = 0 : exit func
  jv = jm_setPixelDeltaVector_1__hO(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this)))
  if (jexc <> 0) then MotionRectangle__m_clone_0 = 0 : exit func
  MotionRectangle__m_clone_0 = l_motionRectangle : exit func
  MotionRectangle__m_clone_0 = 0 : exit func
  MotionRectangle__m_clone_0 = 0
end

