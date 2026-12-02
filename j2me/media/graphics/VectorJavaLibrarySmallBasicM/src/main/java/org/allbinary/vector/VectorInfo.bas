REM jpackage org.allbinary.vector
REM jclass VectorInfo extends Object
REM jfield VectorInfo width height points totalFrames
REM jglobal VectorInfo__sinit 0
func VectorInfo__clinit()
  if (VectorInfo__sinit <> 0) then VectorInfo__clinit = 0 : exit func
  VectorInfo__sinit = 1
  jv = Object__clinit()
  VectorInfo__clinit = 0 : exit func
  VectorInfo__clinit = 0
end
func VectorInfo__initFields(this)
  VectorInfo__initFields = 0 : exit func
  VectorInfo__initFields = 0
end
func VectorInfo__init_4(this, p_width, p_height, p_points, p_totalFrames)
  local l_width, l_height, l_points, l_totalFrames
  l_width = p_width
  l_height = p_height
  l_points = p_points
  l_totalFrames = p_totalFrames
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorInfo__init_4 = 0 : exit func
  jv = VectorInfo__initFields(this)
  jv = VectorInfo__uset_width(this, l_width)
  jv = VectorInfo__uset_height(this, l_height)
  jv = VectorInfo__uset_points(this, l_points)
  jv = VectorInfo__uset_totalFrames(this, l_totalFrames)
  VectorInfo__init_4 = 0 : exit func
  VectorInfo__init_4 = 0
end
func VectorInfo__new_4(p_width, p_height, p_points, p_totalFrames)
  local this
  jv = VectorInfo__clinit()
  this = jnew(jcid_VectorInfo, jsize_VectorInfo)
  jv = VectorInfo__init_4(this, p_width, p_height, p_points, p_totalFrames)
  if (jexc <> 0) then VectorInfo__new_4 = 0 : exit func
  VectorInfo__new_4 = this : exit func
  VectorInfo__new_4 = 0
end
func VectorInfo__m_getWidth_0(this)
  VectorInfo__m_getWidth_0 = VectorInfo__uget_width(this) : exit func
  VectorInfo__m_getWidth_0 = 0 : exit func
  VectorInfo__m_getWidth_0 = 0
end
func VectorInfo__m_setWidth_1__pI(this, p_width)
  local l_width
  l_width = p_width
  jv = VectorInfo__uset_width(this, l_width)
  VectorInfo__m_setWidth_1__pI = 0 : exit func
  VectorInfo__m_setWidth_1__pI = 0
end
func VectorInfo__m_getHeight_0(this)
  VectorInfo__m_getHeight_0 = VectorInfo__uget_height(this) : exit func
  VectorInfo__m_getHeight_0 = 0 : exit func
  VectorInfo__m_getHeight_0 = 0
end
func VectorInfo__m_setHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  jv = VectorInfo__uset_height(this, l_height)
  VectorInfo__m_setHeight_1__pI = 0 : exit func
  VectorInfo__m_setHeight_1__pI = 0
end
func VectorInfo__m_getPoints_0(this)
  VectorInfo__m_getPoints_0 = VectorInfo__uget_points(this) : exit func
  VectorInfo__m_getPoints_0 = 0 : exit func
  VectorInfo__m_getPoints_0 = 0
end
func VectorInfo__m_setPoints_1__pA(this, p_points)
  local l_points
  l_points = p_points
  jv = VectorInfo__uset_points(this, l_points)
  VectorInfo__m_setPoints_1__pA = 0 : exit func
  VectorInfo__m_setPoints_1__pA = 0
end
func VectorInfo__m_getTotalFrames_0(this)
  VectorInfo__m_getTotalFrames_0 = VectorInfo__uget_totalFrames(this) : exit func
  VectorInfo__m_getTotalFrames_0 = 0 : exit func
  VectorInfo__m_getTotalFrames_0 = 0
end
func VectorInfo__m_setTotalFrames_1__pI(this, p_totalFrames)
  local l_totalFrames
  l_totalFrames = p_totalFrames
  jv = VectorInfo__uset_totalFrames(this, l_totalFrames)
  VectorInfo__m_setTotalFrames_1__pI = 0 : exit func
  VectorInfo__m_setTotalFrames_1__pI = 0
end

