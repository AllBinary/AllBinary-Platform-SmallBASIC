REM jpackage org.allbinary.input.automation.module
REM jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
REM jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
REM jglobal MotionRectangleConstraints__sinit 0
func MotionRectangleConstraints__clinit()
  if (MotionRectangleConstraints__sinit <> 0) then MotionRectangleConstraints__clinit = 0 : exit func
  MotionRectangleConstraints__sinit = 1
  jv = Object__clinit()
  MotionRectangleConstraints__clinit = 0 : exit func
  MotionRectangleConstraints__clinit = 0
end
func MotionRectangleConstraints__initFields(this)
  MotionRectangleConstraints__initFields = 0 : exit func
  MotionRectangleConstraints__initFields = 0
end
func MotionRectangleConstraints__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionRectangleConstraints__init_0 = 0 : exit func
  jv = MotionRectangleConstraints__initFields(this)
  MotionRectangleConstraints__init_0 = 0 : exit func
  MotionRectangleConstraints__init_0 = 0
end
func MotionRectangleConstraints__new_0()
  local this
  jv = MotionRectangleConstraints__clinit()
  this = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)
  jv = MotionRectangleConstraints__init_0(this)
  if (jexc <> 0) then MotionRectangleConstraints__new_0 = 0 : exit func
  MotionRectangleConstraints__new_0 = this : exit func
  MotionRectangleConstraints__new_0 = 0
end
func MotionRectangleConstraints__m_getMinDimension_0(this)
  MotionRectangleConstraints__m_getMinDimension_0 = MotionRectangleConstraints__uget_minDimension(this) : exit func
  MotionRectangleConstraints__m_getMinDimension_0 = 0 : exit func
  MotionRectangleConstraints__m_getMinDimension_0 = 0
end
func MotionRectangleConstraints__m_getMaxDimension_0(this)
  MotionRectangleConstraints__m_getMaxDimension_0 = MotionRectangleConstraints__uget_maxDimension(this) : exit func
  MotionRectangleConstraints__m_getMaxDimension_0 = 0 : exit func
  MotionRectangleConstraints__m_getMaxDimension_0 = 0
end
func MotionRectangleConstraints__m_isTooSmall_1__pO(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  if ((((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this))) <> 0) or ((jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this))) <> 0)) <> 0) then
    MotionRectangleConstraints__m_isTooSmall_1__pO = 1 : exit func
  else
    MotionRectangleConstraints__m_isTooSmall_1__pO = 0 : exit func
  endif
  MotionRectangleConstraints__m_isTooSmall_1__pO = 0 : exit func
  MotionRectangleConstraints__m_isTooSmall_1__pO = 0
end
func MotionRectangleConstraints__m_isAreaTooSmall_1__pO(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  if (((((jmul(jgetf_width(l_rectangle), jgetf_height(l_rectangle)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jm_getMinArea_0(this)) <> 0) then
    MotionRectangleConstraints__m_isAreaTooSmall_1__pO = 1 : exit func
  else
    MotionRectangleConstraints__m_isAreaTooSmall_1__pO = 0 : exit func
  endif
  MotionRectangleConstraints__m_isAreaTooSmall_1__pO = 0 : exit func
  MotionRectangleConstraints__m_isAreaTooSmall_1__pO = 0
end
func MotionRectangleConstraints__m_isTooBig_1__pO(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  if ((((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this))) <> 0) or ((jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this))) <> 0)) <> 0) then
    MotionRectangleConstraints__m_isTooBig_1__pO = 1 : exit func
  else
    MotionRectangleConstraints__m_isTooBig_1__pO = 0 : exit func
  endif
  MotionRectangleConstraints__m_isTooBig_1__pO = 0 : exit func
  MotionRectangleConstraints__m_isTooBig_1__pO = 0
end
func MotionRectangleConstraints__m_isValid_3__pOOO(this, p_frame, p_bufferedImage, p_rectangle)
  local l_frame, l_bufferedImage, l_rectangle
  l_frame = p_frame
  l_bufferedImage = p_bufferedImage
  l_rectangle = p_rectangle
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then MotionRectangleConstraints__m_isValid_3__pOOO = 0 : exit func
  MotionRectangleConstraints__m_isValid_3__pOOO = 0 : exit func
  MotionRectangleConstraints__m_isValid_3__pOOO = 0
end
func MotionRectangleConstraints__m_setMinDimension_1__pO(this, p_minDimension)
  local l_minDimension
  l_minDimension = p_minDimension
  jv = MotionRectangleConstraints__uset_minDimension(this, l_minDimension)
  MotionRectangleConstraints__m_setMinDimension_1__pO = 0 : exit func
  MotionRectangleConstraints__m_setMinDimension_1__pO = 0
end
func MotionRectangleConstraints__m_setMaxDimension_1__pO(this, p_maxDimension)
  local l_maxDimension
  l_maxDimension = p_maxDimension
  jv = MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension)
  MotionRectangleConstraints__m_setMaxDimension_1__pO = 0 : exit func
  MotionRectangleConstraints__m_setMaxDimension_1__pO = 0
end
func MotionRectangleConstraints__m_getMaxMotionRectangles_0(this)
  MotionRectangleConstraints__m_getMaxMotionRectangles_0 = MotionRectangleConstraints__uget_maxMotionRectangles(this) : exit func
  MotionRectangleConstraints__m_getMaxMotionRectangles_0 = 0 : exit func
  MotionRectangleConstraints__m_getMaxMotionRectangles_0 = 0
end
func MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(this, p_maxMotionRectangles)
  local l_maxMotionRectangles
  l_maxMotionRectangles = p_maxMotionRectangles
  jv = MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles)
  MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI = 0 : exit func
  MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI = 0
end
func MotionRectangleConstraints__m_getMinArea_0(this)
  MotionRectangleConstraints__m_getMinArea_0 = MotionRectangleConstraints__uget_minArea(this) : exit func
  MotionRectangleConstraints__m_getMinArea_0 = 0 : exit func
  MotionRectangleConstraints__m_getMinArea_0 = 0
end
func MotionRectangleConstraints__m_setMinArea_1__pI(this, p_minArea)
  local l_minArea
  l_minArea = p_minArea
  jv = MotionRectangleConstraints__uset_minArea(this, l_minArea)
  MotionRectangleConstraints__m_setMinArea_1__pI = 0 : exit func
  MotionRectangleConstraints__m_setMinArea_1__pI = 0
end

